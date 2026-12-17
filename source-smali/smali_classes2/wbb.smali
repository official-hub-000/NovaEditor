.class public final synthetic Lwbb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ld45;

.field public final synthetic k:Ld1b;

.field public final synthetic l:Lvg4;

.field public final synthetic m:Ld6;

.field public final synthetic n:Ld4a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ld45;Ld1b;Lvg4;Ld6;Ld4a;I)V
    .locals 0

    .line 1
    iput p7, p0, Lwbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwbb;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lwbb;->j:Ld45;

    .line 6
    .line 7
    iput-object p3, p0, Lwbb;->k:Ld1b;

    .line 8
    .line 9
    iput-object p4, p0, Lwbb;->l:Lvg4;

    .line 10
    .line 11
    iput-object p5, p0, Lwbb;->m:Ld6;

    .line 12
    .line 13
    iput-object p6, p0, Lwbb;->n:Ld4a;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwbb;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    sget-object v3, Lvx1;->a:Lbm1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lll6;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lxx1;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v5, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 41
    .line 42
    move-object v12, v7

    .line 43
    check-cast v12, Lwb5;

    .line 44
    .line 45
    invoke-virtual {v12, v1, v4}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Lcxb;->a:Lcxb;

    .line 52
    .line 53
    const-string v4, "Publicados por voc\u00ea"

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v4, "Abra um para apagar da comunidade"

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v14, v0, Lwbb;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/4 v11, 0x0

    .line 76
    const/16 v13, 0xc00

    .line 77
    .line 78
    invoke-static/range {v8 .. v13}, Lxca;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li95;Lxx1;I)V

    .line 79
    .line 80
    .line 81
    const/high16 v1, 0x41800000    # 16.0f

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-static {v1, v4, v5}, Ltv;->k(FFI)Lie8;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v11, Lkc0;

    .line 90
    .line 91
    new-instance v1, Lh9;

    .line 92
    .line 93
    invoke-direct {v1, v5}, Lh9;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-direct {v11, v4, v6, v1}, Lkc0;-><init>(FZLlc0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v15, v0, Lwbb;->j:Ld45;

    .line 106
    .line 107
    invoke-virtual {v12, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    or-int/2addr v1, v4

    .line 112
    iget-object v4, v0, Lwbb;->k:Ld1b;

    .line 113
    .line 114
    invoke-virtual {v12, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    or-int/2addr v1, v5

    .line 119
    iget-object v5, v0, Lwbb;->l:Lvg4;

    .line 120
    .line 121
    invoke-virtual {v12, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    or-int/2addr v1, v6

    .line 126
    iget-object v6, v0, Lwbb;->m:Ld6;

    .line 127
    .line 128
    invoke-virtual {v12, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    or-int/2addr v1, v7

    .line 133
    iget-object v0, v0, Lwbb;->n:Ld4a;

    .line 134
    .line 135
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    or-int/2addr v1, v7

    .line 140
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v1, :cond_1

    .line 145
    .line 146
    if-ne v7, v3, :cond_2

    .line 147
    .line 148
    :cond_1
    new-instance v13, Lxbb;

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    move-object/from16 v19, v0

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    move-object/from16 v17, v5

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    invoke-direct/range {v13 .. v20}, Lxbb;-><init>(Ljava/util/List;Ld45;Ld1b;Lvg4;Ld6;Ld4a;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v7, v13

    .line 167
    :cond_2
    move-object/from16 v16, v7

    .line 168
    .line 169
    check-cast v16, Lt95;

    .line 170
    .line 171
    const/16 v18, 0x6180

    .line 172
    .line 173
    const/16 v19, 0x1eb

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    move-object/from16 v17, v12

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    invoke-static/range {v8 .. v19}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-object v2

    .line 191
    :pswitch_0
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lll6;

    .line 194
    .line 195
    move-object/from16 v7, p2

    .line 196
    .line 197
    check-cast v7, Lxx1;

    .line 198
    .line 199
    move-object/from16 v8, p3

    .line 200
    .line 201
    check-cast v8, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    and-int/lit8 v1, v8, 0x11

    .line 211
    .line 212
    if-eq v1, v5, :cond_4

    .line 213
    .line 214
    move v1, v6

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    move v1, v4

    .line 217
    :goto_1
    and-int/lit8 v5, v8, 0x1

    .line 218
    .line 219
    check-cast v7, Lwb5;

    .line 220
    .line 221
    invoke-virtual {v7, v5, v1}, Lwb5;->W(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    iget-object v1, v0, Lwbb;->m:Ld6;

    .line 228
    .line 229
    if-nez v1, :cond_5

    .line 230
    .line 231
    move v12, v6

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    move v12, v4

    .line 234
    :goto_2
    iget-object v11, v0, Lwbb;->l:Lvg4;

    .line 235
    .line 236
    invoke-virtual {v7, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v8, v0, Lwbb;->i:Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v7, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    or-int/2addr v1, v4

    .line 247
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v1, :cond_6

    .line 252
    .line 253
    if-ne v4, v3, :cond_7

    .line 254
    .line 255
    :cond_6
    new-instance v4, Lcva;

    .line 256
    .line 257
    const/4 v1, 0x5

    .line 258
    invoke-direct {v4, v1, v8, v11}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    move-object v14, v4

    .line 265
    check-cast v14, Lt95;

    .line 266
    .line 267
    invoke-virtual {v7, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    if-ne v4, v3, :cond_9

    .line 278
    .line 279
    :cond_8
    new-instance v4, Ll64;

    .line 280
    .line 281
    const/16 v1, 0x8

    .line 282
    .line 283
    invoke-direct {v4, v11, v1}, Ll64;-><init>(Lvg4;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    move-object v15, v4

    .line 290
    check-cast v15, Lt95;

    .line 291
    .line 292
    const v17, 0x41000

    .line 293
    .line 294
    .line 295
    iget-object v9, v0, Lwbb;->j:Ld45;

    .line 296
    .line 297
    iget-object v10, v0, Lwbb;->k:Ld1b;

    .line 298
    .line 299
    iget-object v13, v0, Lwbb;->n:Ld4a;

    .line 300
    .line 301
    move-object/from16 v16, v7

    .line 302
    .line 303
    invoke-static/range {v8 .. v17}, Lxca;->r(Ljava/util/List;Ld45;Ld1b;Lvg4;ZLd4a;Lt95;Lt95;Lxx1;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_a
    move-object/from16 v16, v7

    .line 308
    .line 309
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 310
    .line 311
    .line 312
    :goto_3
    return-object v2

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
