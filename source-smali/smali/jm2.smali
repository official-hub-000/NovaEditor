.class public final Ljm2;
.super Ldh6;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic i:Leyb;

.field public final synthetic j:Lyv4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvv1;


# direct methods
.method public constructor <init>(Leyb;Lyv4;Ljava/lang/Object;Lvv1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm2;->i:Leyb;

    .line 2
    .line 3
    iput-object p2, p0, Ljm2;->j:Lyv4;

    .line 4
    .line 5
    iput-object p3, p0, Ljm2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ljm2;->l:Lvv1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Ldh6;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lxx1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p2, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    and-int/2addr p2, v4

    .line 24
    move-object v10, p1

    .line 25
    check-cast v10, Lwb5;

    .line 26
    .line 27
    invoke-virtual {v10, p2, v2}, Lwb5;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_e

    .line 32
    .line 33
    sget-object v9, Ljrc;->e0:Lh0c;

    .line 34
    .line 35
    iget-object v5, p0, Ljm2;->i:Leyb;

    .line 36
    .line 37
    invoke-virtual {v5}, Leyb;->g()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget-object p2, Lvx1;->a:Lbm1;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    const p1, 0x6355e4b0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, p1}, Lwb5;->f0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    if-ne v2, p2, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lwca;->D()Lsxa;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lsxa;->e()Lt95;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    :goto_1
    invoke-static {p1}, Lwca;->K(Lsxa;)Lsxa;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :try_start_0
    invoke-virtual {v5}, Leyb;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p1, v3, v2}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v6

    .line 90
    :cond_3
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    invoke-static {p1, v3, v2}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_4
    const p1, 0x6359c50d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, p1}, Lwb5;->f0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Leyb;->c()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    const p1, 0x522f0047

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, p1}, Lwb5;->f0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Ljm2;->k:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v6, 0x0

    .line 126
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    move v2, v7

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v2, v6

    .line 133
    :goto_3
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v8, :cond_6

    .line 149
    .line 150
    if-ne v11, p2, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v8, Lim2;

    .line 153
    .line 154
    invoke-direct {v8, v5, v0}, Lim2;-><init>(Leyb;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Ls0a;->u(Li95;)Lhu2;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v10, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v11, Ld1b;

    .line 165
    .line 166
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v10, p1}, Lwb5;->f0(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    move v6, v7

    .line 180
    :cond_8
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    if-ne v6, p2, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance p1, Lim2;

    .line 200
    .line 201
    invoke-direct {p1, v5, v4}, Lim2;-><init>(Leyb;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Ls0a;->u(Li95;)Lhu2;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v6, Ld1b;

    .line 212
    .line 213
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Layb;

    .line 218
    .line 219
    const p1, 0x38f969d6

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, p1}, Lwb5;->f0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    iget-object v8, p0, Ljm2;->j:Lyv4;

    .line 230
    .line 231
    move-object v6, v2

    .line 232
    invoke-static/range {v5 .. v11}, Lonc;->n(Leyb;Ljava/lang/Object;Ljava/lang/Object;Lyv4;Lh0c;Lxx1;I)Lcyb;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v10, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    if-ne v5, p2, :cond_c

    .line 247
    .line 248
    :cond_b
    new-instance v5, Ln20;

    .line 249
    .line 250
    const/4 p2, 0x5

    .line 251
    invoke-direct {v5, p1, p2}, Ln20;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    check-cast v5, Lt95;

    .line 258
    .line 259
    sget-object p1, Lik7;->a:Lik7;

    .line 260
    .line 261
    invoke-static {p1, v5}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget-object p2, Lpf;->k:Lnz0;

    .line 266
    .line 267
    invoke-static {p2, v0}, Lx41;->d(Loq;Z)Led7;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iget-wide v5, v10, Lwb5;->T:J

    .line 272
    .line 273
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v10, p1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object v5, Lpx1;->d:Lpf;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 291
    .line 292
    .line 293
    iget-boolean v5, v10, Lwb5;->S:Z

    .line 294
    .line 295
    if-eqz v5, :cond_d

    .line 296
    .line 297
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 298
    .line 299
    invoke-virtual {v10, v5}, Lwb5;->l(Li95;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_d
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_4
    sget-object v5, Lpf;->S:Lbx1;

    .line 307
    .line 308
    invoke-static {v10, v5, p2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object p2, Lpf;->R:Lbx1;

    .line 312
    .line 313
    invoke-static {v10, p2, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-static {v10, p2}, Liec;->w(Lxx1;Ljava/lang/Integer;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 324
    .line 325
    .line 326
    sget-object p2, Lpf;->Q:Lbx1;

    .line 327
    .line 328
    invoke-static {v10, p2, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Ljm2;->l:Lvv1;

    .line 332
    .line 333
    invoke-virtual {p0, v3, v10, v1}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v4}, Lwb5;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_e
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 341
    .line 342
    .line 343
    :goto_5
    sget-object p0, Ls2c;->a:Ls2c;

    .line 344
    .line 345
    return-object p0
.end method
