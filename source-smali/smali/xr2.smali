.class public final Lxr2;
.super Lg9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lg9;-><init>(Lh73;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "definir_expressao"

    .line 8
    .line 9
    iput-object p1, p0, Lxr2;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lrb6;)Lg9a;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v9, "propriedade"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v9}, Lg9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v10, "expressao"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v10}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v5, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v3

    .line 36
    :goto_0
    sget-object v1, Ly55;->a:Ly55;

    .line 37
    .line 38
    const-string v1, "ativa"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lta6;

    .line 45
    .line 46
    invoke-static {p1}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "informe \'expressao\' (o texto, vazio tira) e/ou \'ativa\'"

    .line 56
    .line 57
    invoke-static {p0}, Lh9;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    :goto_1
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    move-object p1, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object p1, v3

    .line 72
    :goto_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance v1, Lio4;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lio4;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v6, v3

    .line 82
    :goto_3
    if-eqz v6, :cond_7

    .line 83
    .line 84
    iget-object p1, v6, Lio4;->b:Lx5b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lx5b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/util/List;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    iget-object p0, v6, Lio4;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    const-string p0, "erro de sintaxe"

    .line 100
    .line 101
    :cond_6
    const-string p1, "a express\u00e3o n\u00e3o l\u00ea: "

    .line 102
    .line 103
    const-string v0, ". Corrija e mande de novo"

    .line 104
    .line 105
    invoke-static {p1, p0, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lh9;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_7
    :goto_4
    const-string p1, "texto"

    .line 114
    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string v11, "nota"

    .line 120
    .line 121
    const-string v12, ""

    .line 122
    .line 123
    const-string v13, "Express\u00e3o"

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    const-string v1, "source text"

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    const-string v1, "sourceText"

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    :cond_8
    move-object v3, v5

    .line 144
    move-object v5, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    iget-object p1, p0, Lg9;->a:Lh73;

    .line 147
    .line 148
    new-instance v1, Lmp2;

    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    invoke-direct {v1, p0, v2, v4, v3}, Lmp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v1}, Lh73;->e(Lt95;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lg9;->a:Lh73;

    .line 158
    .line 159
    new-instance v1, Lvm;

    .line 160
    .line 161
    const/16 v8, 0x8

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    invoke-direct/range {v1 .. v8}, Lvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v1, v13}, Lh73;->l(Lt95;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lsb6;

    .line 171
    .line 172
    invoke-direct {p1}, Lsb6;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v9, v4}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v6, :cond_b

    .line 185
    .line 186
    iget-object v0, v6, Lio4;->a:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v0, :cond_a

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    move-object v12, v0

    .line 192
    :cond_b
    :goto_5
    invoke-static {p1, v10, v12}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "confira com ver_quadros: se a express\u00e3o der erro ao rodar, a propriedade fica com o valor sem ela, como no AE"

    .line 196
    .line 197
    invoke-static {p1, v11, v0}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lsb6;->a()Lrb6;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Lg9;->i(Lrb6;)Lg9a;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :goto_6
    iget-object v1, p0, Lg9;->a:Lh73;

    .line 210
    .line 211
    new-instance v4, Li51;

    .line 212
    .line 213
    const/16 v7, 0x12

    .line 214
    .line 215
    invoke-direct {v4, v7, p0, v2}, Li51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v4}, Lh73;->e(Lt95;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v7, p0, Lg9;->a:Lh73;

    .line 222
    .line 223
    new-instance v1, Lva;

    .line 224
    .line 225
    move-object v4, v6

    .line 226
    const/16 v6, 0xc

    .line 227
    .line 228
    invoke-direct/range {v1 .. v6}, Lva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v1, v13}, Lh73;->l(Lt95;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lsb6;

    .line 235
    .line 236
    invoke-direct {v1}, Lsb6;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v9, p1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    if-eqz v4, :cond_d

    .line 249
    .line 250
    iget-object p1, v4, Lio4;->a:Ljava/lang/String;

    .line 251
    .line 252
    if-nez p1, :cond_c

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    move-object v12, p1

    .line 256
    :cond_d
    :goto_7
    invoke-static {v1, v10, v12}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string p1, "o resultado \u00e9 o texto que aparece (n\u00famero vira texto como no JavaScript); `value` \u00e9 o texto escrito. Confira com ver_quadros: com erro ao rodar, aparece o texto escrito, como no AE"

    .line 260
    .line 261
    invoke-static {v1, v11, p1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lsb6;->a()Lrb6;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Lg9;->i(Lrb6;)Lg9a;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxr2;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
