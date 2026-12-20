.class public abstract Lha8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lda8;

    .line 2
    .line 3
    new-instance v4, Lqx7;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lqx7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Luq8;

    .line 11
    .line 12
    const-string v1, "moverClipe"

    .line 13
    .line 14
    const-string v2, "am"

    .line 15
    .line 16
    invoke-direct {v5, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Luq8;

    .line 20
    .line 21
    const-string v1, "excluir"

    .line 22
    .line 23
    invoke-direct {v6, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Luq8;

    .line 27
    .line 28
    const-string v1, "marcador"

    .line 29
    .line 30
    invoke-direct {v7, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Luq8;

    .line 34
    .line 35
    const-string v15, "camadaNova"

    .line 36
    .line 37
    invoke-direct {v8, v15, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Luq8;

    .line 41
    .line 42
    const-string v1, "tresD"

    .line 43
    .line 44
    invoke-direct {v9, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Luq8;

    .line 48
    .line 49
    const-string v3, "fim"

    .line 50
    .line 51
    invoke-direct {v10, v3, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Luq8;

    .line 55
    .line 56
    const-string v12, "exportar"

    .line 57
    .line 58
    invoke-direct {v11, v12, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Luq8;

    .line 62
    .line 63
    const-string v13, "pular"

    .line 64
    .line 65
    invoke-direct {v12, v13, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Luq8;

    .line 69
    .line 70
    const-string v14, "replay"

    .line 71
    .line 72
    invoke-direct {v13, v14, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v14, Luq8;

    .line 76
    .line 77
    move-object/from16 v16, v15

    .line 78
    .line 79
    const-string v15, "velocidade"

    .line 80
    .line 81
    invoke-direct {v14, v15, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v5 .. v14}, [Luq8;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v2, v1

    .line 93
    const-string v1, "alight-motion"

    .line 94
    .line 95
    move-object v6, v2

    .line 96
    const-string v2, "Alight Motion"

    .line 97
    .line 98
    move-object v7, v3

    .line 99
    const-string v3, "Segurar para mover, a bandeirinha do marcador, a camada nova no cursor e o fim na \u00faltima camada."

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lda8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lda8;

    .line 105
    .line 106
    new-instance v12, Lga8;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v12, v2}, Lga8;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-string v9, "capcut"

    .line 113
    .line 114
    const-string v10, "NovaCut"

    .line 115
    .line 116
    const-string v11, "As barras do CapCut, arrastar o clipe direto, o excluir que fecha o buraco e o bot\u00e3o de transi\u00e7\u00e3o."

    .line 117
    .line 118
    sget-object v22, Lr84;->f:Lr84;

    .line 119
    .line 120
    move-object v8, v1

    .line 121
    move-object/from16 v13, v22

    .line 122
    .line 123
    invoke-direct/range {v8 .. v13}, Lda8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    new-instance v17, Lda8;

    .line 127
    .line 128
    new-instance v2, Lga8;

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-direct {v2, v3}, Lga8;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const-string v18, "blurrr"

    .line 135
    .line 136
    const-string v19, "Blurrr"

    .line 137
    .line 138
    const-string v20, "O editor claro com o destaque lim\u00e3o, a trilha por camada e os ladrilhos no p\u00e9."

    .line 139
    .line 140
    move-object/from16 v21, v2

    .line 141
    .line 142
    invoke-direct/range {v17 .. v22}, Lda8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v2, v17

    .line 146
    .line 147
    new-instance v3, Lda8;

    .line 148
    .line 149
    new-instance v12, Lga8;

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    invoke-direct {v12, v4}, Lga8;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Luq8;

    .line 156
    .line 157
    const-string v5, "node"

    .line 158
    .line 159
    invoke-direct {v4, v15, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const-string v9, "node"

    .line 167
    .line 168
    const-string v10, "Node Video"

    .line 169
    .line 170
    const-string v11, "O editor do Nova com a velocidade do Node: rampa e remapeamento."

    .line 171
    .line 172
    move-object v8, v3

    .line 173
    invoke-direct/range {v8 .. v13}, Lda8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lda8;

    .line 177
    .line 178
    new-instance v12, Lga8;

    .line 179
    .line 180
    const/4 v5, 0x3

    .line 181
    invoke-direct {v12, v5}, Lga8;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Luq8;

    .line 185
    .line 186
    const-string v8, "ae"

    .line 187
    .line 188
    move-object/from16 v9, v16

    .line 189
    .line 190
    invoke-direct {v5, v9, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Luq8;

    .line 194
    .line 195
    invoke-direct {v9, v6, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v6, Luq8;

    .line 199
    .line 200
    invoke-direct {v6, v7, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Luq8;

    .line 204
    .line 205
    const-string v10, "console"

    .line 206
    .line 207
    invoke-direct {v7, v10, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v10, Luq8;

    .line 211
    .line 212
    const-string v11, "crase"

    .line 213
    .line 214
    invoke-direct {v10, v11, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    filled-new-array {v5, v9, v6, v7, v10}, [Luq8;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const-string v9, "after-effects"

    .line 226
    .line 227
    const-string v10, "After Effects"

    .line 228
    .line 229
    const-string v11, "Os pain\u00e9is do After Effects na tela grande; no celular, o Nova com a camada nova do jeito do AE."

    .line 230
    .line 231
    move-object v8, v4

    .line 232
    invoke-direct/range {v8 .. v13}, Lda8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    new-instance v17, Lda8;

    .line 236
    .line 237
    new-instance v5, Lga8;

    .line 238
    .line 239
    const/4 v6, 0x4

    .line 240
    invoke-direct {v5, v6}, Lga8;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const-string v18, "nova"

    .line 244
    .line 245
    const-string v19, "Nova"

    .line 246
    .line 247
    const-string v20, "O editor como ele vem. D\u00e1 para mudar parte por parte depois."

    .line 248
    .line 249
    move-object/from16 v21, v5

    .line 250
    .line 251
    invoke-direct/range {v17 .. v22}, Lda8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v5, v17

    .line 255
    .line 256
    filled-new-array/range {v0 .. v5}, [Lda8;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_0

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v3, v2

    .line 284
    check-cast v3, Lda8;

    .line 285
    .line 286
    iget-object v3, v3, Lda8;->c:Lt95;

    .line 287
    .line 288
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-interface {v3, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Leh9;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_0
    sput-object v1, Lha8;->a:Ljava/util/ArrayList;

    .line 304
    .line 305
    return-void
.end method
