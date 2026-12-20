.class public final synthetic Lj05;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj05;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lj05;->f:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lkb7;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->r(Lkb7;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Lta6;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    instance-of p0, p1, Lwb6;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lwb6;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v2

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    :cond_2
    return-object v2

    .line 44
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->a(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->l(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->g(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->c(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->f(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->i(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->h(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->b(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->m(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->n(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_b
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->k(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_c
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->e(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->d(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/FormasVivasDoAm$Leitura;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/novaeditor/model/FormasVivasDoAm;->j(Lcom/novaeditor/model/FormasVivasDoAm$Leitura;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string p0, "catalogo:"

    .line 148
    .line 149
    invoke-static {p1, p0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_12
    check-cast p1, Lwy2;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object p0, Lfk8;->d:Lxt8;

    .line 180
    .line 181
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Lgy;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lgy;-><init>(I)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_13
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_15
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_16
    check-cast p1, Lt19;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object p0, p1, Lt19;->a:Ljava/lang/String;

    .line 224
    .line 225
    const-string p1, "pasta:"

    .line 226
    .line 227
    invoke-static {p1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_17
    check-cast p1, Lyk4;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_18
    check-cast p1, Lx20;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/16 p0, 0x140

    .line 252
    .line 253
    const/4 p1, 0x6

    .line 254
    invoke-static {p0, p1, v2}, Lnpc;->K(IILd43;)Lg0c;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const v3, 0x3f666666    # 0.9f

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3, v0}, Lca4;->g(Lg0c;FI)Lha4;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {p0, p1, v2}, Lnpc;->K(IILd43;)Lg0c;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    const/4 v3, 0x2

    .line 270
    invoke-static {p0, v3}, Lca4;->e(Lyv4;I)Lha4;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v1, p0}, Lha4;->a(Lha4;)Lha4;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const/16 v1, 0xdc

    .line 279
    .line 280
    invoke-static {v1, p1, v2}, Lnpc;->K(IILd43;)Lg0c;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const v4, 0x3f87ae14    # 1.06f

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v4, v0}, Lca4;->h(Lg0c;FI)Lkm4;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/16 v1, 0xc8

    .line 292
    .line 293
    invoke-static {v1, p1, v2}, Lnpc;->K(IILd43;)Lg0c;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1, v3}, Lca4;->f(Lyv4;I)Lkm4;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {v0, p1}, Lkm4;->a(Lkm4;)Lkm4;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance v0, Ly62;

    .line 306
    .line 307
    invoke-direct {v0, p0, p1}, Ly62;-><init>(Lha4;Lkm4;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_19
    check-cast p1, Lhb5;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p0, p1, Lhb5;->a:Ljava/lang/String;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_1a
    check-cast p1, Lq;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_1b
    check-cast p1, Lyi9;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object p0, p1, Lyi9;->a:Ljava/lang/String;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_1c
    check-cast p1, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUri()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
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
