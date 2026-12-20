.class public final synthetic Lpu5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpu5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lpu5;->f:I

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/16 v2, 0x17

    .line 7
    .line 8
    const/16 v3, 0x15

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/16 v5, 0x1b

    .line 12
    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const v9, 0x3fcccccd    # 1.6f

    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance p0, Ld03;

    .line 24
    .line 25
    const/high16 v0, 0x42400000    # 48.0f

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ld03;-><init>(F)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object p0, Lo16;->a:Ls1b;

    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_1
    sget-object p0, Ln16;->a:Ls1b;

    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance p0, Lsl5;

    .line 40
    .line 41
    sget-object v0, Ll2b;->a:Ll2b;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p0, v0, v0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Lyc0;

    .line 49
    .line 50
    sget-object v0, Ll2b;->a:Ll2b;

    .line 51
    .line 52
    invoke-direct {p0, v0, v8}, Lyc0;-><init>(Lpe6;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    invoke-static {}, Lbv0;->values()[Lbv0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lza4;

    .line 64
    .line 65
    const-string v1, "com.novaeditor.ui.aparencia.BarraDoMenu"

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_5
    invoke-static {}, Lvr4;->values()[Lvr4;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lza4;

    .line 79
    .line 80
    const-string v1, "com.novaeditor.ui.aparencia.FerramentasDaInicio"

    .line 81
    .line 82
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_6
    invoke-static {}, Lor9;->values()[Lor9;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lza4;

    .line 94
    .line 95
    const-string v1, "com.novaeditor.ui.aparencia.ProjetosDaInicio"

    .line 96
    .line 97
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_7
    invoke-static {}, Ldf1;->values()[Ldf1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lza4;

    .line 109
    .line 110
    const-string v1, "com.novaeditor.ui.aparencia.CapaDaInicio"

    .line 111
    .line 112
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_8
    new-instance p0, Lyc0;

    .line 117
    .line 118
    sget-object v0, Ll2b;->a:Ll2b;

    .line 119
    .line 120
    invoke-direct {p0, v0, v8}, Lyc0;-><init>(Lpe6;I)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_9
    sget-object p0, Liy5;->a:Ljz1;

    .line 125
    .line 126
    sget-object p0, Lhp2;->a:Lhp2;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_b
    new-instance p0, Lyc0;

    .line 133
    .line 134
    sget-object v0, Ll2b;->a:Ll2b;

    .line 135
    .line 136
    invoke-direct {p0, v0, v8}, Lyc0;-><init>(Lpe6;I)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_c
    new-instance p0, Lyc0;

    .line 141
    .line 142
    sget-object v0, Ll2b;->a:Ll2b;

    .line 143
    .line 144
    invoke-direct {p0, v0, v8}, Lyc0;-><init>(Lpe6;I)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_d
    sget-object p0, Lqu5;->a:Lx5b;

    .line 149
    .line 150
    new-instance p0, Lku5;

    .line 151
    .line 152
    invoke-direct {p0, v3}, Lku5;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const-string v0, "cc_refazer"

    .line 156
    .line 157
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_e
    sget-object p0, Lqu5;->a:Lx5b;

    .line 163
    .line 164
    new-instance p0, Llu5;

    .line 165
    .line 166
    invoke-direct {p0, v2}, Llu5;-><init>(I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Llu5;

    .line 170
    .line 171
    invoke-direct {v0, v6}, Llu5;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x8

    .line 175
    .line 176
    const-string v2, "cc_fmt_filme"

    .line 177
    .line 178
    invoke-static {v2, p0, v0, v1}, Lqu5;->h(Ljava/lang/String;Lt95;Lt95;I)Liv5;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_f
    sget-object p0, Lqu5;->a:Lx5b;

    .line 184
    .line 185
    new-instance p0, La3;

    .line 186
    .line 187
    const v0, 0x40d33333    # 6.6f

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v0, v5}, La3;-><init>(FI)V

    .line 191
    .line 192
    .line 193
    const-string v0, "cc_fmt_faixa_curta"

    .line 194
    .line 195
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_10
    sget-object p0, Lqu5;->a:Lx5b;

    .line 201
    .line 202
    new-instance p0, La3;

    .line 203
    .line 204
    const/high16 v0, 0x40e00000    # 7.0f

    .line 205
    .line 206
    invoke-direct {p0, v0, v5}, La3;-><init>(FI)V

    .line 207
    .line 208
    .line 209
    const-string v0, "cc_fmt_faixa"

    .line 210
    .line 211
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_11
    sget-object p0, Lqu5;->a:Lx5b;

    .line 217
    .line 218
    new-instance p0, La3;

    .line 219
    .line 220
    const/high16 v0, 0x41600000    # 14.0f

    .line 221
    .line 222
    invoke-direct {p0, v0, v5}, La3;-><init>(FI)V

    .line 223
    .line 224
    .line 225
    const-string v0, "cc_fmt_faixa_longa"

    .line 226
    .line 227
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_12
    sget-object p0, Lqu5;->a:Lx5b;

    .line 233
    .line 234
    new-instance p0, Ldu5;

    .line 235
    .line 236
    invoke-direct {p0, v3}, Ldu5;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const-string v0, "cc_fmt_celular"

    .line 240
    .line 241
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_13
    sget-object p0, Lqu5;->a:Lx5b;

    .line 247
    .line 248
    new-instance p0, Lmu5;

    .line 249
    .line 250
    invoke-direct {p0, v1}, Lmu5;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const-string v0, "cc_fmt_tablet"

    .line 254
    .line 255
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_14
    sget-object p0, Lqu5;->a:Lx5b;

    .line 261
    .line 262
    new-instance p0, Lku5;

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lku5;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const-string v0, "cc_quadro_chave_menos"

    .line 268
    .line 269
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_15
    sget-object p0, Lqu5;->a:Lx5b;

    .line 275
    .line 276
    new-instance p0, Llu5;

    .line 277
    .line 278
    invoke-direct {p0, v0}, Llu5;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const-string v0, "cc_fmt_camera"

    .line 282
    .line 283
    invoke-static {v0, p0, v7, v6}, Lqu5;->h(Ljava/lang/String;Lt95;Lt95;I)Liv5;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_16
    sget-object p0, Lqu5;->a:Lx5b;

    .line 289
    .line 290
    new-instance p0, Lku5;

    .line 291
    .line 292
    const/16 v0, 0xd

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lku5;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const-string v0, "cc_fmt_play"

    .line 298
    .line 299
    invoke-static {v0, p0, v7, v6}, Lqu5;->h(Ljava/lang/String;Lt95;Lt95;I)Liv5;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_17
    sget-object p0, Lqu5;->a:Lx5b;

    .line 305
    .line 306
    new-instance p0, Ldu5;

    .line 307
    .line 308
    const/16 v0, 0x10

    .line 309
    .line 310
    invoke-direct {p0, v0}, Ldu5;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Ldu5;

    .line 314
    .line 315
    const/16 v1, 0x11

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ldu5;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const-string v1, "cc_fmt_nota"

    .line 321
    .line 322
    invoke-static {v1, p0, v0, v4}, Lqu5;->h(Ljava/lang/String;Lt95;Lt95;I)Liv5;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_18
    sget-object p0, Lqu5;->a:Lx5b;

    .line 328
    .line 329
    new-instance p0, Ldu5;

    .line 330
    .line 331
    invoke-direct {p0, v2}, Ldu5;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const-string v0, "cc_desfazer"

    .line 335
    .line 336
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_19
    sget-object p0, Lqu5;->a:Lx5b;

    .line 342
    .line 343
    new-instance p0, Ldu5;

    .line 344
    .line 345
    const/16 v0, 0xc

    .line 346
    .line 347
    invoke-direct {p0, v0}, Ldu5;-><init>(I)V

    .line 348
    .line 349
    .line 350
    const-string v0, "cc_fmt_original"

    .line 351
    .line 352
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_1a
    sget-object p0, Lqu5;->a:Lx5b;

    .line 358
    .line 359
    new-instance p0, Lku5;

    .line 360
    .line 361
    invoke-direct {p0, v8}, Lku5;-><init>(I)V

    .line 362
    .line 363
    .line 364
    const-string v0, "cc_inverter"

    .line 365
    .line 366
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_1b
    new-instance p0, Lku5;

    .line 372
    .line 373
    invoke-direct {p0, v4}, Lku5;-><init>(I)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lqu5;->a:Lx5b;

    .line 377
    .line 378
    new-instance v0, Ln14;

    .line 379
    .line 380
    const/16 v1, 0x13

    .line 381
    .line 382
    invoke-direct {v0, p0, v1}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    const-string v1, "cc_masc_estrelas"

    .line 386
    .line 387
    invoke-static {p0, v0, v1}, Lqu5;->g(Lt95;Lt95;Ljava/lang/String;)Liv5;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_1c
    sget-object p0, Lqu5;->a:Lx5b;

    .line 393
    .line 394
    new-instance p0, Ldu5;

    .line 395
    .line 396
    invoke-direct {p0, v4}, Ldu5;-><init>(I)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Ldu5;

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ldu5;-><init>(I)V

    .line 402
    .line 403
    .line 404
    const-string v1, "cc_masc_retangulo"

    .line 405
    .line 406
    invoke-static {p0, v0, v1}, Lqu5;->g(Lt95;Lt95;Ljava/lang/String;)Liv5;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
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
