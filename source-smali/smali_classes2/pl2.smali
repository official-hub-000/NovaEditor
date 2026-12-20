.class public final synthetic Lpl2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpl2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpl2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpl2;->f:I

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    iget-object p0, p0, Lpl2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lqh4;

    .line 14
    .line 15
    iget-object p0, p0, Lqh4;->a:Lxt8;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast p0, Ltc7;

    .line 24
    .line 25
    new-instance v0, La78;

    .line 26
    .line 27
    new-instance v1, Lcu2;

    .line 28
    .line 29
    iget-object p0, p0, Ltc7;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcu2;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, La78;-><init>(Lcu2;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    check-cast p0, Lpz6;

    .line 39
    .line 40
    iget-object p0, p0, Lpz6;->a:Lzda;

    .line 41
    .line 42
    iget-object p0, p0, Lzda;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lt87;

    .line 45
    .line 46
    iget-boolean v0, p0, Lt87;->i:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v0, p0, Lt87;->j:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 56
    .line 57
    invoke-static {v0}, Lzg9;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lt87;->a()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lt87;->j:Z

    .line 64
    .line 65
    :goto_0
    return-object v3

    .line 66
    :pswitch_2
    check-cast p0, Lk10;

    .line 67
    .line 68
    invoke-virtual {p0}, Lk10;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    check-cast p0, Lyo6;

    .line 84
    .line 85
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 86
    .line 87
    iget-object p0, p0, Lyo6;->a:Landroid/view/View;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_4
    check-cast p0, Lbm6;

    .line 95
    .line 96
    iget-object p0, p0, Lbm6;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lty2;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-static {p0}, Lxj2;->Y(Ls23;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v3

    .line 106
    :pswitch_5
    check-cast p0, Ltj6;

    .line 107
    .line 108
    iget-object v0, p0, Ltj6;->g:Lxt8;

    .line 109
    .line 110
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object p0, p0, Ltj6;->c:Lly1;

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lly1;->n()V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-object v3

    .line 130
    :pswitch_6
    check-cast p0, Lnj6;

    .line 131
    .line 132
    iget-object p0, p0, Lnj6;->N:Lrj6;

    .line 133
    .line 134
    iget-object v0, p0, Lrj6;->p:Ldd7;

    .line 135
    .line 136
    iput-boolean v2, v0, Ldd7;->H:Z

    .line 137
    .line 138
    iget-object p0, p0, Lrj6;->q:Lk67;

    .line 139
    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    iput-boolean v2, p0, Lk67;->B:Z

    .line 143
    .line 144
    :cond_4
    return-object v3

    .line 145
    :pswitch_7
    check-cast p0, Lk0c;

    .line 146
    .line 147
    iget-object p0, p0, Lk0c;->f:Lwk1;

    .line 148
    .line 149
    invoke-interface {p0}, Lzf6;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_8
    check-cast p0, Landroid/view/Window;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-object v3

    .line 163
    :pswitch_9
    check-cast p0, Lw70;

    .line 164
    .line 165
    sget-object v0, Lx70;->a:Lo70;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lw70;->d(Lo70;)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_a
    check-cast p0, Lo56;

    .line 172
    .line 173
    sget-object v0, Ld32;->a:Lf2a;

    .line 174
    .line 175
    iget-object p0, p0, Lo56;->a:Lf56;

    .line 176
    .line 177
    iget-object p0, p0, Lf56;->h:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p0}, Ld32;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_b
    check-cast p0, Ly06;

    .line 185
    .line 186
    iget-object p0, p0, Ly06;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p0, Ltl1;

    .line 205
    .line 206
    iget-object p0, p0, Ltl1;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_d
    check-cast p0, Lei2;

    .line 225
    .line 226
    invoke-interface {p0}, Lei2;->b()Lsh2;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Loca;->F(Lsh2;)F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_e
    check-cast p0, [B

    .line 240
    .line 241
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_f
    check-cast p0, Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 248
    .line 249
    invoke-static {p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->c(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_10
    check-cast p0, Lbo0;

    .line 255
    .line 256
    iget p0, p0, Lbo0;->b:F

    .line 257
    .line 258
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_11
    check-cast p0, Lxz4;

    .line 264
    .line 265
    invoke-virtual {p0}, Lxz4;->i1()Lnz4;

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_12
    check-cast p0, Lx5b;

    .line 270
    .line 271
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :pswitch_13
    check-cast p0, Lcom/novaeditor/model/EfeitoComoAe;

    .line 282
    .line 283
    invoke-static {p0}, Lcom/novaeditor/model/EfeitoComoAe;->a(Lcom/novaeditor/model/EfeitoComoAe;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_14
    check-cast p0, Lnt9;

    .line 289
    .line 290
    new-instance v0, Ljava/io/FileInputStream;

    .line 291
    .line 292
    iget-object p0, p0, Lnt9;->a:Ljava/io/File;

    .line 293
    .line 294
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_15
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ljz3;

    .line 305
    .line 306
    if-eqz p0, :cond_8

    .line 307
    .line 308
    invoke-virtual {p0}, Ljz3;->id()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    const-string p0, "tocando"

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_6
    invoke-virtual {p0}, Ljz3;->hd()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_7

    .line 322
    .line 323
    const-string p0, "arrastando"

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_7
    const-string p0, "parado"

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_8
    const-string p0, "fora do editor"

    .line 330
    .line 331
    :goto_1
    return-object p0

    .line 332
    :pswitch_16
    check-cast p0, Lo61;

    .line 333
    .line 334
    invoke-interface {p0, v3}, Llqa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :pswitch_17
    check-cast p0, Ll81;

    .line 339
    .line 340
    invoke-virtual {p0}, Ll81;->a()Lp81;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_18
    check-cast p0, Lp81;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_19
    check-cast p0, Lo96;

    .line 349
    .line 350
    invoke-virtual {p0}, Lo96;->s0()V

    .line 351
    .line 352
    .line 353
    return-object v3

    .line 354
    :pswitch_1a
    check-cast p0, Lfjb;

    .line 355
    .line 356
    invoke-interface {p0}, Lfjb;->close()V

    .line 357
    .line 358
    .line 359
    return-object v3

    .line 360
    :pswitch_1b
    check-cast p0, Luw2;

    .line 361
    .line 362
    invoke-virtual {p0}, Luw2;->c()Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_1c
    check-cast p0, Lqy4;

    .line 376
    .line 377
    sget-object v0, Lpy4;->j:Lpy4;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Lqy4;->e(Lpy4;)V

    .line 380
    .line 381
    .line 382
    return-object v3

    .line 383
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
