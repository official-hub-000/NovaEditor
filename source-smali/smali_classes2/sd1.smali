.class public final Lsd1;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfe1;


# direct methods
.method public synthetic constructor <init>(Lfe1;Lz72;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd1;->k:Lfe1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    iget v0, p0, Lsd1;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lsd1;->k:Lfe1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsd1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lsd1;-><init>(Lfe1;Lz72;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lsd1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lsd1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lsd1;-><init>(Lfe1;Lz72;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lsd1;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsd1;->f:I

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
    invoke-virtual {p0, p1, p2}, Lsd1;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsd1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsd1;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsd1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lsd1;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    iget-object v4, p0, Lsd1;->k:Lfe1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lsd1;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lei2;

    .line 19
    .line 20
    iget v0, p0, Lsd1;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v6

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v4}, Lfe1;->a(Lfe1;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    new-instance v0, Lx8a;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :goto_0
    invoke-static {p1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "CanalDoApk"

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v7, "sem resposta do Hub: "

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_2
    instance-of v0, p1, Lx8a;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move-object p1, v6

    .line 82
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    sget-object v0, Lfe1;->Companion:Ltd1;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ltd1;->a(Ljava/lang/String;)Lae1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v0, v6

    .line 97
    :goto_1
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Lfe1;->Companion:Ltd1;

    .line 100
    .line 101
    invoke-virtual {v4}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v7, "resposta"

    .line 110
    .line 111
    invoke-interface {v0, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "confirmadoEm"

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-interface {p1, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :try_start_1
    const-string p1, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/latest.json"

    .line 129
    .line 130
    invoke-static {p1}, Lfe1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    new-instance v0, Lx8a;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    move-object p1, v0

    .line 142
    :goto_2
    invoke-static {p1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v7, "sem a \u00faltima vers\u00e3o: "

    .line 157
    .line 158
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    :cond_6
    instance-of v0, p1, Lx8a;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    move-object p1, v6

    .line 170
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    sget-object v0, Lfe1;->Companion:Ltd1;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    :try_start_2
    sget-object v0, Lfe1;->h:Lhb6;

    .line 180
    .line 181
    sget-object v2, Lee1;->Companion:Lcom/novaeditor/seguranca/CanalDoApk$VersaoPublicada$Companion;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/seguranca/CanalDoApk$VersaoPublicada$Companion;->serializer()Lpe6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lpe6;

    .line 188
    .line 189
    invoke-virtual {v0, v2, p1}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lee1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catchall_2
    move-exception p1

    .line 197
    new-instance v0, Lx8a;

    .line 198
    .line 199
    invoke-direct {v0, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    move-object p1, v0

    .line 203
    :goto_3
    nop

    .line 204
    instance-of v0, p1, Lx8a;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    move-object p1, v6

    .line 209
    :cond_8
    check-cast p1, Lee1;

    .line 210
    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    iget v0, p1, Lee1;->b:I

    .line 214
    .line 215
    if-lez v0, :cond_9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move-object p1, v6

    .line 219
    :goto_4
    if-eqz p1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v4}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v2, "publicada"

    .line 230
    .line 231
    iget-object v7, p1, Lee1;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v2, "publicadaCodigo"

    .line 238
    .line 239
    iget v7, p1, Lee1;->b:I

    .line 240
    .line 241
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v2, "publicadaUrl"

    .line 246
    .line 247
    iget-object v7, p1, Lee1;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v2, "publicadaTamanho"

    .line 254
    .line 255
    iget-wide v7, p1, Lee1;->d:J

    .line 256
    .line 257
    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v2, "publicadaSha"

    .line 262
    .line 263
    iget-object p1, p1, Lee1;->e:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 270
    .line 271
    .line 272
    :cond_a
    sget-object p1, Lqy2;->a:Lmq2;

    .line 273
    .line 274
    sget-object p1, Lm87;->a:Lhl5;

    .line 275
    .line 276
    new-instance v0, Lrd1;

    .line 277
    .line 278
    invoke-direct {v0, v4, v6, v5}, Lrd1;-><init>(Lfe1;Lz72;I)V

    .line 279
    .line 280
    .line 281
    iput-object v6, p0, Lsd1;->j:Ljava/lang/Object;

    .line 282
    .line 283
    iput v5, p0, Lsd1;->i:I

    .line 284
    .line 285
    invoke-static {p1, v0, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-ne p0, v3, :cond_b

    .line 290
    .line 291
    move-object v1, v3

    .line 292
    :cond_b
    :goto_5
    return-object v1

    .line 293
    :pswitch_0
    iget-object v0, p0, Lsd1;->j:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lei2;

    .line 296
    .line 297
    iget v7, p0, Lsd1;->i:I

    .line 298
    .line 299
    const/4 v8, 0x2

    .line 300
    if-eqz v7, :cond_e

    .line 301
    .line 302
    if-eq v7, v5, :cond_d

    .line 303
    .line 304
    if-ne v7, v8, :cond_c

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object v1, v6

    .line 311
    goto :goto_9

    .line 312
    :cond_d
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_e
    :goto_6
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    invoke-static {v0}, Lfi2;->a0(Lei2;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    iput-object v0, p0, Lsd1;->j:Ljava/lang/Object;

    .line 326
    .line 327
    iput v5, p0, Lsd1;->i:I

    .line 328
    .line 329
    const-wide/32 v9, 0x493e0

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v10, p0}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-ne p1, v3, :cond_10

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_10
    :goto_7
    sget-object p1, Lqy2;->a:Lmq2;

    .line 340
    .line 341
    sget-object p1, Lm87;->a:Lhl5;

    .line 342
    .line 343
    new-instance v2, Lrd1;

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-direct {v2, v4, v6, v7}, Lrd1;-><init>(Lfe1;Lz72;I)V

    .line 347
    .line 348
    .line 349
    iput-object v0, p0, Lsd1;->j:Ljava/lang/Object;

    .line 350
    .line 351
    iput v8, p0, Lsd1;->i:I

    .line 352
    .line 353
    invoke-static {p1, v2, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-ne p1, v3, :cond_f

    .line 358
    .line 359
    :goto_8
    move-object v1, v3

    .line 360
    :cond_11
    :goto_9
    return-object v1

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
