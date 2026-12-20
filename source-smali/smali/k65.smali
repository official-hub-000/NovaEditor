.class public final synthetic Lk65;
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
    iput p1, p0, Lk65;->f:I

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
    .locals 4

    .line 1
    iget p0, p0, Lk65;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhb5;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lhb5;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Lkb7;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Lmb7;

    .line 33
    .line 34
    invoke-virtual {p1}, Lmb7;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    if-ne v2, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of v0, p1, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    const/16 v0, 0x78

    .line 91
    .line 92
    invoke-static {v0, p1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Luq8;

    .line 97
    .line 98
    invoke-direct {v0, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    instance-of v0, p1, Ljava/lang/Integer;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    instance-of v0, p1, Ljava/lang/Long;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    instance-of v0, p1, Ljava/lang/Float;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    instance-of v0, p1, Ljava/lang/Double;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    new-instance v0, Luq8;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-object v0

    .line 131
    :pswitch_3
    check-cast p1, Lb65;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lb65;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_4
    check-cast p1, Lxr9;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_5
    check-cast p1, Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->j(Ljava/util/Map;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_6
    check-cast p1, Lkb7;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->x(Lkb7;)Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_7
    check-cast p1, Lkb7;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->B(Lkb7;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_8
    check-cast p1, Lkb7;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->b(Lkb7;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_9
    check-cast p1, Lkb7;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->v(Lkb7;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_a
    check-cast p1, Lkb7;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->a(Lkb7;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_b
    check-cast p1, Lkb7;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->l(Lkb7;)Luq8;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_c
    check-cast p1, Ljava/util/Map;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->i(Ljava/util/Map;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->t(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_e
    check-cast p1, Lkb7;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->s(Lkb7;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_f
    check-cast p1, Lkb7;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->o(Lkb7;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_11
    check-cast p1, Lkb7;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->f(Lkb7;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_13
    check-cast p1, Lkb7;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->q(Lkb7;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_14
    check-cast p1, Lkb7;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->k(Lkb7;)Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_15
    check-cast p1, Lkb7;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->e(Lkb7;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_16
    check-cast p1, Lkb7;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->c(Lkb7;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_17
    check-cast p1, Lkb7;

    .line 294
    .line 295
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->d(Lkb7;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_18
    check-cast p1, Lkb7;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->m(Lkb7;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_19
    check-cast p1, Lkb7;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->u(Lkb7;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_1a
    check-cast p1, Lkb7;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->z(Lkb7;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_1b
    check-cast p1, Lkb7;

    .line 322
    .line 323
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->w(Lkb7;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_1c
    check-cast p1, Ljava/util/Map;

    .line 329
    .line 330
    invoke-static {p1}, Lcom/novaeditor/effects/FormatoDoAm;->g(Ljava/util/Map;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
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
