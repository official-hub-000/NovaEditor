.class public final Lvy1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lh18;

.field public final b:Lwg0;

.field public final c:Lei2;

.field public final d:Lzd8;

.field public final e:Lkf3;

.field public final f:Li95;

.field public final g:Lxt8;

.field public final h:Lxt8;

.field public final i:Lxt8;

.field public final j:Lxt8;

.field public final k:Lxt8;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lh18;Lwg0;Lei2;Lzd8;Lkf3;Li95;Lqm4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvy1;->a:Lh18;

    .line 17
    .line 18
    iput-object p2, p0, Lvy1;->b:Lwg0;

    .line 19
    .line 20
    iput-object p3, p0, Lvy1;->c:Lei2;

    .line 21
    .line 22
    iput-object p4, p0, Lvy1;->d:Lzd8;

    .line 23
    .line 24
    iput-object p5, p0, Lvy1;->e:Lkf3;

    .line 25
    .line 26
    iput-object p6, p0, Lvy1;->f:Li95;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lvy1;->g:Lxt8;

    .line 34
    .line 35
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p0, Lvy1;->h:Lxt8;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lvy1;->i:Lxt8;

    .line 53
    .line 54
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lvy1;->j:Lxt8;

    .line 59
    .line 60
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lvy1;->k:Lxt8;

    .line 65
    .line 66
    sget-object p1, Ls84;->f:Ls84;

    .line 67
    .line 68
    iput-object p1, p0, Lvy1;->m:Ljava/util/Map;

    .line 69
    .line 70
    return-void
.end method

.method public static final a(Lvy1;La82;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lty1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lty1;

    .line 10
    .line 11
    iget v1, v0, Lty1;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lty1;->j:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lty1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lty1;-><init>(Lvy1;La82;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lty1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lty1;->j:I

    .line 31
    .line 32
    sget-object v2, Ls2c;->a:Ls2c;

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    new-instance v1, Lx8a;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :goto_1
    nop

    .line 67
    instance-of v1, p1, Lx8a;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lr84;->f:Lr84;

    .line 72
    .line 73
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iput v3, v0, Lty1;->j:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, v4, v0}, Lvy1;->c(Ljava/util/List;ZLa82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object p0, Lgi2;->f:Lgi2;

    .line 88
    .line 89
    if-ne v2, p0, :cond_4

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    :cond_4
    return-object v2

    .line 93
    :cond_5
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method public static final b(Lvy1;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvy1;->j:Lxt8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;ZLa82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lsy1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsy1;

    .line 11
    .line 12
    iget v3, v2, Lsy1;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsy1;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsy1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsy1;-><init>(Lvy1;La82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsy1;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lsy1;->s:I

    .line 32
    .line 33
    iget-object v4, v0, Lvy1;->a:Lh18;

    .line 34
    .line 35
    sget-object v5, Ls2c;->a:Ls2c;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lgi2;->f:Lgi2;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_0
    iget v3, v2, Lsy1;->p:I

    .line 50
    .line 51
    iget-boolean v4, v2, Lsy1;->o:Z

    .line 52
    .line 53
    iget-object v2, v2, Lsy1;->j:Lkba;

    .line 54
    .line 55
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :pswitch_1
    iget v3, v2, Lsy1;->p:I

    .line 61
    .line 62
    iget-boolean v8, v2, Lsy1;->o:Z

    .line 63
    .line 64
    iget-object v9, v2, Lsy1;->n:Lkba;

    .line 65
    .line 66
    iget-object v10, v2, Lsy1;->k:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v11, v2, Lsy1;->j:Lkba;

    .line 69
    .line 70
    iget-object v12, v2, Lsy1;->i:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v1, Ls2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    :catchall_0
    :goto_1
    move-object v13, v2

    .line 78
    move v1, v8

    .line 79
    move-object v14, v10

    .line 80
    move-object v2, v11

    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :pswitch_2
    iget v3, v2, Lsy1;->p:I

    .line 84
    .line 85
    iget-boolean v8, v2, Lsy1;->o:Z

    .line 86
    .line 87
    iget-object v9, v2, Lsy1;->n:Lkba;

    .line 88
    .line 89
    iget-object v10, v2, Lsy1;->k:Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v11, v2, Lsy1;->j:Lkba;

    .line 92
    .line 93
    iget-object v12, v2, Lsy1;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :pswitch_3
    iget v3, v2, Lsy1;->p:I

    .line 101
    .line 102
    iget-boolean v8, v2, Lsy1;->o:Z

    .line 103
    .line 104
    iget-object v9, v2, Lsy1;->n:Lkba;

    .line 105
    .line 106
    iget-object v10, v2, Lsy1;->m:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v11, v2, Lsy1;->l:Lmv9;

    .line 109
    .line 110
    iget-object v12, v2, Lsy1;->k:Ljava/util/Iterator;

    .line 111
    .line 112
    iget-object v13, v2, Lsy1;->j:Lkba;

    .line 113
    .line 114
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    move-object v14, v9

    .line 118
    move-object v15, v12

    .line 119
    move-object v9, v13

    .line 120
    move-object v13, v2

    .line 121
    move v2, v8

    .line 122
    move-object v8, v11

    .line 123
    move-object v11, v10

    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :pswitch_4
    iget v3, v2, Lsy1;->p:I

    .line 127
    .line 128
    iget-boolean v8, v2, Lsy1;->o:Z

    .line 129
    .line 130
    iget-object v9, v2, Lsy1;->n:Lkba;

    .line 131
    .line 132
    iget-object v10, v2, Lsy1;->m:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v11, v2, Lsy1;->l:Lmv9;

    .line 135
    .line 136
    iget-object v12, v2, Lsy1;->k:Ljava/util/Iterator;

    .line 137
    .line 138
    iget-object v13, v2, Lsy1;->j:Lkba;

    .line 139
    .line 140
    iget-object v14, v2, Lsy1;->i:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :pswitch_5
    iget v3, v2, Lsy1;->p:I

    .line 148
    .line 149
    iget-boolean v8, v2, Lsy1;->o:Z

    .line 150
    .line 151
    iget-object v9, v2, Lsy1;->n:Lkba;

    .line 152
    .line 153
    check-cast v9, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v9, v2, Lsy1;->m:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v2, Lsy1;->l:Lmv9;

    .line 158
    .line 159
    iget-object v11, v2, Lsy1;->k:Ljava/util/Iterator;

    .line 160
    .line 161
    iget-object v12, v2, Lsy1;->j:Lkba;

    .line 162
    .line 163
    iget-object v13, v2, Lsy1;->i:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :pswitch_6
    iget-boolean v3, v2, Lsy1;->o:Z

    .line 171
    .line 172
    iget-object v8, v2, Lsy1;->f:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v16, v8

    .line 178
    .line 179
    move-object v8, v1

    .line 180
    move-object/from16 v1, v16

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_7
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_2

    .line 191
    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :cond_2
    move-object/from16 v1, p1

    .line 195
    .line 196
    iput-object v1, v2, Lsy1;->f:Ljava/util/List;

    .line 197
    .line 198
    move/from16 v3, p2

    .line 199
    .line 200
    iput-boolean v3, v2, Lsy1;->o:Z

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    iput v8, v2, Lsy1;->s:I

    .line 204
    .line 205
    invoke-virtual {v4, v2}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-ne v8, v7, :cond_3

    .line 210
    .line 211
    goto/16 :goto_d

    .line 212
    .line 213
    :cond_3
    :goto_2
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v14, v1

    .line 221
    move-object v13, v2

    .line 222
    move v1, v3

    .line 223
    move-object v2, v6

    .line 224
    move v3, v9

    .line 225
    move-object v9, v8

    .line 226
    :cond_4
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_10

    .line 231
    .line 232
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    move-object v15, v8

    .line 237
    check-cast v15, Lmv9;

    .line 238
    .line 239
    invoke-virtual {v15}, Lmv9;->b()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v8}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    move-object v11, v8

    .line 248
    check-cast v11, Ljava/lang/String;

    .line 249
    .line 250
    if-nez v11, :cond_5

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    if-eqz v9, :cond_8

    .line 254
    .line 255
    invoke-virtual {v15}, Lmv9;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Lmv9;->d()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iput-object v6, v13, Lsy1;->f:Ljava/util/List;

    .line 270
    .line 271
    iput-object v9, v13, Lsy1;->i:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v2, v13, Lsy1;->j:Lkba;

    .line 274
    .line 275
    iput-object v14, v13, Lsy1;->k:Ljava/util/Iterator;

    .line 276
    .line 277
    iput-object v15, v13, Lsy1;->l:Lmv9;

    .line 278
    .line 279
    iput-object v11, v13, Lsy1;->m:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v6, v13, Lsy1;->n:Lkba;

    .line 282
    .line 283
    iput-boolean v1, v13, Lsy1;->o:Z

    .line 284
    .line 285
    iput v3, v13, Lsy1;->p:I

    .line 286
    .line 287
    const/4 v8, 0x2

    .line 288
    iput v8, v13, Lsy1;->s:I

    .line 289
    .line 290
    iget-object v8, v0, Lvy1;->b:Lwg0;

    .line 291
    .line 292
    invoke-virtual/range {v8 .. v13}, Lwg0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-ne v8, v7, :cond_6

    .line 297
    .line 298
    goto/16 :goto_d

    .line 299
    .line 300
    :cond_6
    move-object v10, v8

    .line 301
    move v8, v1

    .line 302
    move-object v1, v10

    .line 303
    move-object v12, v2

    .line 304
    move-object v2, v13

    .line 305
    move-object v10, v15

    .line 306
    move-object v13, v9

    .line 307
    move-object v9, v11

    .line 308
    move-object v11, v14

    .line 309
    :goto_4
    check-cast v1, Lkba;

    .line 310
    .line 311
    if-nez v1, :cond_7

    .line 312
    .line 313
    move v1, v8

    .line 314
    move-object v15, v10

    .line 315
    move-object v14, v11

    .line 316
    move-object v11, v9

    .line 317
    move-object v9, v13

    .line 318
    move-object v13, v2

    .line 319
    move-object v2, v12

    .line 320
    goto :goto_5

    .line 321
    :cond_7
    move-object v14, v13

    .line 322
    move-object v13, v12

    .line 323
    move-object v12, v11

    .line 324
    move-object v11, v9

    .line 325
    move-object v9, v1

    .line 326
    goto :goto_6

    .line 327
    :cond_8
    :goto_5
    sget-object v8, Ljba;->a:Ljba;

    .line 328
    .line 329
    move-object v10, v13

    .line 330
    move-object v13, v2

    .line 331
    move-object v2, v10

    .line 332
    move-object v12, v14

    .line 333
    move-object v10, v15

    .line 334
    move-object v14, v9

    .line 335
    move-object v9, v8

    .line 336
    move v8, v1

    .line 337
    :goto_6
    instance-of v1, v9, Ljba;

    .line 338
    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    iput-object v6, v2, Lsy1;->f:Ljava/util/List;

    .line 342
    .line 343
    iput-object v14, v2, Lsy1;->i:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v13, v2, Lsy1;->j:Lkba;

    .line 346
    .line 347
    iput-object v12, v2, Lsy1;->k:Ljava/util/Iterator;

    .line 348
    .line 349
    iput-object v10, v2, Lsy1;->l:Lmv9;

    .line 350
    .line 351
    iput-object v11, v2, Lsy1;->m:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v9, v2, Lsy1;->n:Lkba;

    .line 354
    .line 355
    iput-boolean v8, v2, Lsy1;->o:Z

    .line 356
    .line 357
    iput v3, v2, Lsy1;->p:I

    .line 358
    .line 359
    const/4 v1, 0x3

    .line 360
    iput v1, v2, Lsy1;->s:I

    .line 361
    .line 362
    invoke-virtual {v4, v2}, Lh18;->t(Lz72;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v7, :cond_9

    .line 367
    .line 368
    goto/16 :goto_d

    .line 369
    .line 370
    :cond_9
    move-object/from16 v16, v11

    .line 371
    .line 372
    move-object v11, v10

    .line 373
    move-object/from16 v10, v16

    .line 374
    .line 375
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_d

    .line 382
    .line 383
    iput-object v6, v2, Lsy1;->f:Ljava/util/List;

    .line 384
    .line 385
    iput-object v6, v2, Lsy1;->i:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v13, v2, Lsy1;->j:Lkba;

    .line 388
    .line 389
    iput-object v12, v2, Lsy1;->k:Ljava/util/Iterator;

    .line 390
    .line 391
    iput-object v11, v2, Lsy1;->l:Lmv9;

    .line 392
    .line 393
    iput-object v10, v2, Lsy1;->m:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v9, v2, Lsy1;->n:Lkba;

    .line 396
    .line 397
    iput-boolean v8, v2, Lsy1;->o:Z

    .line 398
    .line 399
    iput v3, v2, Lsy1;->p:I

    .line 400
    .line 401
    const/4 v1, 0x4

    .line 402
    iput v1, v2, Lsy1;->s:I

    .line 403
    .line 404
    invoke-virtual {v4, v2}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-ne v1, v7, :cond_1

    .line 409
    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    invoke-virtual {v8}, Lmv9;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Lmv9;->d()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object v6, v13, Lsy1;->f:Ljava/util/List;

    .line 431
    .line 432
    iput-object v1, v13, Lsy1;->i:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v9, v13, Lsy1;->j:Lkba;

    .line 435
    .line 436
    iput-object v15, v13, Lsy1;->k:Ljava/util/Iterator;

    .line 437
    .line 438
    iput-object v8, v13, Lsy1;->l:Lmv9;

    .line 439
    .line 440
    iput-object v6, v13, Lsy1;->m:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v14, v13, Lsy1;->n:Lkba;

    .line 443
    .line 444
    iput-boolean v2, v13, Lsy1;->o:Z

    .line 445
    .line 446
    iput v3, v13, Lsy1;->p:I

    .line 447
    .line 448
    const/4 v8, 0x5

    .line 449
    iput v8, v13, Lsy1;->s:I

    .line 450
    .line 451
    iget-object v8, v0, Lvy1;->b:Lwg0;

    .line 452
    .line 453
    move-object/from16 v16, v9

    .line 454
    .line 455
    move-object v9, v1

    .line 456
    move-object/from16 v1, v16

    .line 457
    .line 458
    invoke-virtual/range {v8 .. v13}, Lwg0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-ne v8, v7, :cond_a

    .line 463
    .line 464
    goto/16 :goto_d

    .line 465
    .line 466
    :cond_a
    move-object v11, v1

    .line 467
    move-object v1, v8

    .line 468
    move-object v12, v9

    .line 469
    move-object v9, v14

    .line 470
    move-object v10, v15

    .line 471
    move v8, v2

    .line 472
    move-object v2, v13

    .line 473
    :goto_9
    check-cast v1, Lkba;

    .line 474
    .line 475
    if-nez v1, :cond_c

    .line 476
    .line 477
    move-object v13, v2

    .line 478
    move v2, v8

    .line 479
    move-object v14, v9

    .line 480
    move-object v15, v10

    .line 481
    move-object v9, v11

    .line 482
    move-object v1, v12

    .line 483
    goto :goto_a

    .line 484
    :cond_b
    move-object/from16 v16, v9

    .line 485
    .line 486
    move-object v9, v1

    .line 487
    move-object/from16 v1, v16

    .line 488
    .line 489
    move-object/from16 v16, v9

    .line 490
    .line 491
    move-object v9, v1

    .line 492
    move-object/from16 v1, v16

    .line 493
    .line 494
    :goto_a
    move-object v12, v1

    .line 495
    move v8, v2

    .line 496
    move-object v11, v9

    .line 497
    move-object v2, v13

    .line 498
    move-object v1, v14

    .line 499
    move-object v10, v15

    .line 500
    :cond_c
    move-object v13, v2

    .line 501
    move-object v14, v10

    .line 502
    move-object v9, v12

    .line 503
    move-object v2, v1

    .line 504
    move v1, v8

    .line 505
    goto :goto_b

    .line 506
    :cond_d
    move v1, v8

    .line 507
    move-object v11, v13

    .line 508
    move-object v13, v2

    .line 509
    move-object v2, v9

    .line 510
    move-object v9, v14

    .line 511
    move-object v14, v12

    .line 512
    :goto_b
    instance-of v8, v2, Ldba;

    .line 513
    .line 514
    if-eqz v8, :cond_4

    .line 515
    .line 516
    move v8, v1

    .line 517
    move-object v12, v9

    .line 518
    move-object v10, v14

    .line 519
    move-object v9, v2

    .line 520
    move-object v2, v13

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :goto_c
    check-cast v9, Ldba;

    .line 524
    .line 525
    iget-boolean v8, v9, Ldba;->c:Z

    .line 526
    .line 527
    if-nez v8, :cond_e

    .line 528
    .line 529
    iget v8, v9, Ldba;->a:I

    .line 530
    .line 531
    add-int/2addr v3, v8

    .line 532
    :cond_e
    iget-object v8, v9, Ldba;->b:Ljava/lang/Integer;

    .line 533
    .line 534
    if-eqz v8, :cond_f

    .line 535
    .line 536
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    iget-object v9, v0, Lvy1;->i:Lxt8;

    .line 541
    .line 542
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v9, v8}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_f
    move-object v9, v12

    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :cond_10
    if-lez v3, :cond_13

    .line 553
    .line 554
    iput-object v6, v13, Lsy1;->f:Ljava/util/List;

    .line 555
    .line 556
    iput-object v6, v13, Lsy1;->i:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v2, v13, Lsy1;->j:Lkba;

    .line 559
    .line 560
    iput-object v6, v13, Lsy1;->k:Ljava/util/Iterator;

    .line 561
    .line 562
    iput-object v6, v13, Lsy1;->l:Lmv9;

    .line 563
    .line 564
    iput-object v6, v13, Lsy1;->m:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v6, v13, Lsy1;->n:Lkba;

    .line 567
    .line 568
    iput-boolean v1, v13, Lsy1;->o:Z

    .line 569
    .line 570
    iput v3, v13, Lsy1;->p:I

    .line 571
    .line 572
    const/4 v6, 0x7

    .line 573
    iput v6, v13, Lsy1;->s:I

    .line 574
    .line 575
    invoke-virtual {v4, v13}, Lh18;->d(Lz72;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-ne v4, v7, :cond_11

    .line 580
    .line 581
    :goto_d
    return-object v7

    .line 582
    :cond_11
    move v4, v1

    .line 583
    :goto_e
    if-eqz v4, :cond_12

    .line 584
    .line 585
    new-instance v1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 588
    .line 589
    .line 590
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v3, "+{0} cr\u00e9ditos na sua conta"

    .line 595
    .line 596
    invoke-static {v3, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget-object v3, v0, Lvy1;->e:Lkf3;

    .line 601
    .line 602
    invoke-virtual {v3, v1}, Lkf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lvy1;->f:Li95;

    .line 606
    .line 607
    invoke-interface {v1}, Li95;->b()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_12
    move v1, v4

    .line 611
    :cond_13
    if-nez v2, :cond_14

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_14
    if-nez v1, :cond_15

    .line 615
    .line 616
    :goto_f
    return-object v5

    .line 617
    :cond_15
    sget-object v1, Lgba;->a:Lgba;

    .line 618
    .line 619
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_16

    .line 624
    .line 625
    sget-object v1, Lcn1;->Companion:Lsm1;

    .line 626
    .line 627
    const-string v2, "Esta compra da Google Play j\u00e1 est\u00e1 ligada a outra conta NovaVision."

    .line 628
    .line 629
    sget-object v3, Lcxb;->a:Lcxb;

    .line 630
    .line 631
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_16
    sget-object v1, Lhba;->a:Lhba;

    .line 640
    .line 641
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_17

    .line 646
    .line 647
    sget-object v1, Lcn1;->Companion:Lsm1;

    .line 648
    .line 649
    const-string v2, "O pagamento ficou pendente na Google Play. Quando ele for aprovado, os cr\u00e9ditos entram sozinhos."

    .line 650
    .line 651
    sget-object v3, Lcxb;->a:Lcxb;

    .line 652
    .line 653
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_17
    sget-object v1, Lcn1;->Companion:Lsm1;

    .line 662
    .line 663
    const-string v2, "A Google Play recebeu o pagamento, mas os cr\u00e9ditos ainda n\u00e3o entraram. O app tenta de novo sozinho na pr\u00f3xima vez que abrir esta tela."

    .line 664
    .line 665
    sget-object v3, Lcxb;->a:Lcxb;

    .line 666
    .line 667
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    :goto_10
    invoke-virtual {v0, v2}, Lvy1;->d(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-object v5

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvy1;->k:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
