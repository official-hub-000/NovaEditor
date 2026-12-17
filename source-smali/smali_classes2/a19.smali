.class public final La19;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lz09;

.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Lrz8;

.field public final b:Lks8;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public g:Lzv9;

.field public final h:[I

.field public final i:Ljava/lang/Object;

.field public final j:Lkt0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lz09;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La19;->Companion:Lz09;

    .line 7
    .line 8
    const-string v11, "compor.frag"

    .line 9
    .line 10
    const-string v12, "saida.frag"

    .line 11
    .line 12
    const-string v1, "entrada.frag"

    .line 13
    .line 14
    const-string v2, "canal.frag"

    .line 15
    .line 16
    const-string v3, "unichromab/nivel.frag"

    .line 17
    .line 18
    const-string v4, "transformar.frag"

    .line 19
    .line 20
    const-string v5, "soma.frag"

    .line 21
    .line 22
    const-string v6, "luminosidade.frag"

    .line 23
    .line 24
    const-string v7, "cor.frag"

    .line 25
    .line 26
    const-string v8, "dobra.frag"

    .line 27
    .line 28
    const-string v9, "frente.frag"

    .line 29
    .line 30
    const-string v10, "fita.frag"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, La19;->k:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrz8;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrz8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, La19;->a:Lrz8;

    .line 12
    .line 13
    new-instance v0, Lks8;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lks8;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, La19;->b:Lks8;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, La19;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, La19;->d:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, La19;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    iput-object v0, p0, La19;->h:[I

    .line 47
    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, La19;->i:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Lkt0;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/16 v2, 0xd

    .line 59
    .line 60
    const/high16 v3, 0x3f400000    # 0.75f

    .line 61
    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    invoke-direct {v0, v3, v4, v2, v1}, Lkt0;-><init>(FIIZ)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, La19;->j:Lkt0;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 1
    iget-object p0, p0, La19;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lx09;

    .line 33
    .line 34
    iget v6, v5, Lx09;->a:I

    .line 35
    .line 36
    if-ne v6, p1, :cond_2

    .line 37
    .line 38
    iget v5, v5, Lx09;->b:I

    .line 39
    .line 40
    if-eq v5, p2, :cond_1

    .line 41
    .line 42
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_1
    if-ge v2, p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast p2, Lx09;

    .line 59
    .line 60
    invoke-virtual {p2}, Lx09;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {v0}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b(Ls85;Ljava/util/Map;JJ[FLu85;Lzv9;ZF)Ls85;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v11, p5

    .line 4
    .line 5
    move/from16 v14, p11

    .line 6
    .line 7
    const-string v15, "uOriginal"

    .line 8
    .line 9
    const-string v0, "uEntrada"

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, v1, La19;->e:Z

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_31

    .line 27
    .line 28
    :cond_0
    sget-object v2, La19;->k:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v1, La19;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    iget-object v4, v1, La19;->d:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lp7c;->a()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, La19;->k(Ljava/lang/String;)Lse5;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object/from16 v3, p9

    .line 71
    .line 72
    iput-object v3, v1, La19;->g:Lzv9;

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ls85;->i()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual/range {p1 .. p1}, Ls85;->f()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v2, 0x1

    .line 84
    if-eqz p7, :cond_4

    .line 85
    .line 86
    aget v3, p7, v9

    .line 87
    .line 88
    int-to-float v4, v10

    .line 89
    invoke-static {v3, v4, v2, v10}, Ljt8;->d(FFII)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v10

    .line 95
    :goto_1
    if-eqz p7, :cond_5

    .line 96
    .line 97
    aget v4, p7, v2

    .line 98
    .line 99
    int-to-float v5, v8

    .line 100
    invoke-static {v4, v5, v2, v8}, Ljt8;->d(FFII)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v4, v8

    .line 106
    :goto_2
    sub-int v5, v10, v3

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    div-int/2addr v5, v6

    .line 110
    sub-int v7, v8, v4

    .line 111
    .line 112
    div-int/2addr v7, v6

    .line 113
    if-eqz p10, :cond_6

    .line 114
    .line 115
    sub-int v7, v8, v7

    .line 116
    .line 117
    sub-int/2addr v7, v4

    .line 118
    :cond_6
    move/from16 p9, v10

    .line 119
    .line 120
    new-instance v10, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    invoke-direct {v10, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 128
    .line 129
    move/from16 v18, v9

    .line 130
    .line 131
    move-object/from16 v20, v10

    .line 132
    .line 133
    move-wide/from16 v9, p3

    .line 134
    .line 135
    invoke-virtual {v2, v9, v10, v11, v12}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->quadro(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v21

    .line 139
    invoke-virtual {v1, v3, v4}, La19;->a(II)V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0xbe2

    .line 143
    .line 144
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0xc11

    .line 148
    .line 149
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getQuatroPorTres()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getImageOffset()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    mul-float/2addr v2, v14

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto/16 :goto_32

    .line 171
    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto/16 :goto_2f

    .line 174
    .line 175
    :cond_7
    const/4 v2, 0x0

    .line 176
    :goto_3
    const-string v19, "entrada.frag"

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Ls85;->h()I

    .line 179
    .line 180
    .line 181
    move-result v23

    .line 182
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v0, v6}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move/from16 v24, v4

    .line 195
    .line 196
    new-instance v4, Lw09;

    .line 197
    .line 198
    invoke-direct {v4, v5, v7, v2}, Lw09;-><init>(IIF)V

    .line 199
    .line 200
    .line 201
    move v2, v3

    .line 202
    move/from16 v26, v5

    .line 203
    .line 204
    move/from16 v27, v7

    .line 205
    .line 206
    move-object/from16 v5, v19

    .line 207
    .line 208
    move/from16 v3, v24

    .line 209
    .line 210
    const/16 p2, 0x1

    .line 211
    .line 212
    const/16 p7, 0x2

    .line 213
    .line 214
    move/from16 v7, p10

    .line 215
    .line 216
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 217
    .line 218
    .line 219
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    move/from16 v24, v3

    .line 221
    .line 222
    move v3, v2

    .line 223
    if-nez v4, :cond_8

    .line 224
    .line 225
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_37

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lx09;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    :try_start_1
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    new-instance v2, Lt1a;

    .line 253
    .line 254
    invoke-direct {v2}, Lt1a;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getColorControls()Z

    .line 258
    .line 259
    .line 260
    move-result v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    if-eqz v5, :cond_1f

    .line 262
    .line 263
    :try_start_2
    new-instance v5, Lvzb;

    .line 264
    .line 265
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRedBlur()F

    .line 270
    .line 271
    .line 272
    move-result v17

    .line 273
    const/16 p3, 0x0

    .line 274
    .line 275
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRedOffset()F

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-direct {v5, v7, v10, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lvzb;

    .line 291
    .line 292
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getGreenBlur()F

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getGreenOffset()F

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v6, v7, v10, v1}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lvzb;

    .line 316
    .line 317
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlueBlur()F

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlueOffset()F

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    move-object/from16 v19, v2

    .line 334
    .line 335
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v1, v7, v10, v2}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v5, v6, v1}, [Lvzb;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v10, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/16 v2, 0xa

    .line 353
    .line 354
    invoke-static {v1, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 369
    const/high16 v23, 0x41200000    # 10.0f

    .line 370
    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    :try_start_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lvzb;

    .line 378
    .line 379
    invoke-virtual {v1}, Lvzb;->b()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v1}, Lvzb;->c()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v25

    .line 399
    invoke-virtual {v1}, Lvzb;->f()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v28

    .line 409
    const-string v1, "canal.frag"

    .line 410
    .line 411
    invoke-virtual {v4}, Lx09;->a()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v0, v6}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-static {v6}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    move-object v7, v4

    .line 428
    new-instance v4, Lah8;

    .line 429
    .line 430
    const/16 v2, 0x8

    .line 431
    .line 432
    invoke-direct {v4, v5, v2}, Lah8;-><init>(II)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 433
    .line 434
    .line 435
    move-object v5, v1

    .line 436
    move v2, v3

    .line 437
    move-object/from16 v29, v7

    .line 438
    .line 439
    move-object/from16 v30, v19

    .line 440
    .line 441
    move/from16 v3, v24

    .line 442
    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move/from16 v7, p10

    .line 446
    .line 447
    :try_start_4
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 448
    .line 449
    .line 450
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 451
    move/from16 v24, v3

    .line 452
    .line 453
    move v3, v2

    .line 454
    if-nez v4, :cond_9

    .line 455
    .line 456
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_37

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lx09;

    .line 475
    .line 476
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_9
    :try_start_5
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 481
    .line 482
    .line 483
    cmpl-float v2, v25, p3

    .line 484
    .line 485
    if-lez v2, :cond_a

    .line 486
    .line 487
    div-float v5, v25, v23

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    const/4 v7, 0x0

    .line 491
    move-object v2, v4

    .line 492
    move/from16 v32, v8

    .line 493
    .line 494
    move-wide/from16 v33, v21

    .line 495
    .line 496
    move/from16 v4, v24

    .line 497
    .line 498
    move/from16 v8, p10

    .line 499
    .line 500
    :try_start_6
    invoke-virtual/range {v1 .. v9}, La19;->j(Lx09;IIFZZZLjava/util/LinkedHashSet;)Lx09;

    .line 501
    .line 502
    .line 503
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 504
    move-object v6, v9

    .line 505
    if-nez v5, :cond_b

    .line 506
    .line 507
    invoke-static {v6}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_37

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lx09;

    .line 526
    .line 527
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :catchall_1
    move-exception v0

    .line 532
    move-object v6, v9

    .line 533
    goto/16 :goto_32

    .line 534
    .line 535
    :catch_1
    move-exception v0

    .line 536
    move-object v6, v9

    .line 537
    goto/16 :goto_2f

    .line 538
    .line 539
    :cond_a
    move-object v2, v4

    .line 540
    move/from16 v32, v8

    .line 541
    .line 542
    move-object v6, v9

    .line 543
    move-wide/from16 v33, v21

    .line 544
    .line 545
    move/from16 v4, v24

    .line 546
    .line 547
    move-object v5, v2

    .line 548
    :cond_b
    if-eq v5, v2, :cond_c

    .line 549
    .line 550
    :try_start_7
    invoke-virtual {v1, v2, v6}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :catchall_2
    move-exception v0

    .line 555
    move-object v9, v6

    .line 556
    goto/16 :goto_32

    .line 557
    .line 558
    :catch_2
    move-exception v0

    .line 559
    move-object v9, v6

    .line 560
    goto/16 :goto_2f

    .line 561
    .line 562
    :cond_c
    :goto_8
    mul-float v8, v28, v14

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    move-object v2, v10

    .line 566
    const/4 v10, 0x1

    .line 567
    move-object v7, v6

    .line 568
    const/high16 v6, 0x3f800000    # 1.0f

    .line 569
    .line 570
    move-object/from16 v18, v7

    .line 571
    .line 572
    const/high16 v7, 0x3f800000    # 1.0f

    .line 573
    .line 574
    move-object v12, v2

    .line 575
    move-object v2, v5

    .line 576
    move-object/from16 v11, v20

    .line 577
    .line 578
    move/from16 v5, p10

    .line 579
    .line 580
    :try_start_8
    invoke-virtual/range {v1 .. v10}, La19;->m(Lx09;IIZFFFFZ)Lx09;

    .line 581
    .line 582
    .line 583
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 584
    if-nez v6, :cond_d

    .line 585
    .line 586
    invoke-static/range {v18 .. v18}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_37

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lx09;

    .line 605
    .line 606
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_d
    move-object/from16 v8, v18

    .line 611
    .line 612
    :try_start_9
    invoke-virtual {v1, v2, v8}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 619
    .line 620
    .line 621
    move/from16 v24, v4

    .line 622
    .line 623
    move-object v9, v8

    .line 624
    move-object/from16 v20, v11

    .line 625
    .line 626
    move-object v10, v12

    .line 627
    move-object/from16 v4, v29

    .line 628
    .line 629
    move-object/from16 v19, v30

    .line 630
    .line 631
    move/from16 v8, v32

    .line 632
    .line 633
    move-wide/from16 v21, v33

    .line 634
    .line 635
    const/16 v2, 0xa

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    move-wide/from16 v11, p5

    .line 640
    .line 641
    goto/16 :goto_5

    .line 642
    .line 643
    :catchall_3
    move-exception v0

    .line 644
    :goto_a
    move-object v9, v8

    .line 645
    goto/16 :goto_32

    .line 646
    .line 647
    :catch_3
    move-exception v0

    .line 648
    :goto_b
    move-object v9, v8

    .line 649
    goto/16 :goto_2f

    .line 650
    .line 651
    :catchall_4
    move-exception v0

    .line 652
    move-object/from16 v8, v18

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :catch_4
    move-exception v0

    .line 656
    move-object/from16 v8, v18

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :catchall_5
    move-exception v0

    .line 660
    :goto_c
    move-object v8, v9

    .line 661
    goto/16 :goto_32

    .line 662
    .line 663
    :catch_5
    move-exception v0

    .line 664
    :goto_d
    move-object v8, v9

    .line 665
    goto/16 :goto_2f

    .line 666
    .line 667
    :catchall_6
    move-exception v0

    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :catch_6
    move-exception v0

    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_e
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v29, v4

    .line 678
    .line 679
    move/from16 v32, v8

    .line 680
    .line 681
    move-object v8, v9

    .line 682
    move-object v12, v10

    .line 683
    move-object/from16 v30, v19

    .line 684
    .line 685
    move-object/from16 v11, v20

    .line 686
    .line 687
    move-wide/from16 v33, v21

    .line 688
    .line 689
    move/from16 v4, v24

    .line 690
    .line 691
    :try_start_a
    const-string v5, "soma.frag"

    .line 692
    .line 693
    move/from16 v2, p7

    .line 694
    .line 695
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lx09;

    .line 700
    .line 701
    invoke-virtual {v2}, Lx09;->a()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v0, v2}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const-string v6, "uVerde"

    .line 714
    .line 715
    move/from16 v9, p2

    .line 716
    .line 717
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Lx09;

    .line 722
    .line 723
    invoke-virtual {v7}, Lx09;->a()I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    invoke-static {v6, v7}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    const-string v7, "uVermelho"

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v17

    .line 742
    check-cast v17, Lx09;

    .line 743
    .line 744
    invoke-virtual/range {v17 .. v17}, Lx09;->a()I

    .line 745
    .line 746
    .line 747
    move-result v17

    .line 748
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    invoke-static {v7, v9}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    filled-new-array {v2, v6, v7}, [Luq8;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    move/from16 v24, v4

    .line 765
    .line 766
    new-instance v4, Lrz8;

    .line 767
    .line 768
    const/16 v2, 0xa

    .line 769
    .line 770
    invoke-direct {v4, v2}, Lrz8;-><init>(I)V

    .line 771
    .line 772
    .line 773
    move/from16 v7, p10

    .line 774
    .line 775
    move v2, v3

    .line 776
    move/from16 v3, v24

    .line 777
    .line 778
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 779
    .line 780
    .line 781
    move-result-object v4
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 782
    move/from16 v24, v3

    .line 783
    .line 784
    move v3, v2

    .line 785
    if-nez v4, :cond_f

    .line 786
    .line 787
    invoke-static {v8}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_37

    .line 800
    .line 801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Lx09;

    .line 806
    .line 807
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 808
    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_f
    :try_start_b
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 818
    move v9, v10

    .line 819
    :goto_f
    if-ge v9, v2, :cond_10

    .line 820
    .line 821
    :try_start_c
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    add-int/lit8 v9, v9, 0x1

    .line 826
    .line 827
    check-cast v5, Lx09;

    .line 828
    .line 829
    invoke-virtual {v1, v5, v8}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 830
    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_10
    const/4 v9, 0x0

    .line 834
    move/from16 v31, v10

    .line 835
    .line 836
    const/4 v10, 0x0

    .line 837
    const/high16 v6, 0x40000000    # 2.0f

    .line 838
    .line 839
    const/high16 v7, 0x40000000    # 2.0f

    .line 840
    .line 841
    move-object/from16 v18, v8

    .line 842
    .line 843
    const/4 v8, 0x0

    .line 844
    move/from16 v5, p10

    .line 845
    .line 846
    move-object v2, v4

    .line 847
    move-object/from16 v12, v18

    .line 848
    .line 849
    move/from16 v4, v24

    .line 850
    .line 851
    const/16 v24, 0x1

    .line 852
    .line 853
    :try_start_d
    invoke-virtual/range {v1 .. v10}, La19;->m(Lx09;IIZFFFFZ)Lx09;

    .line 854
    .line 855
    .line 856
    move-result-object v6
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 857
    if-nez v6, :cond_11

    .line 858
    .line 859
    invoke-static {v12}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_37

    .line 872
    .line 873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Lx09;

    .line 878
    .line 879
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 880
    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_11
    :try_start_e
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v2, v12}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 887
    .line 888
    .line 889
    const/4 v9, 0x0

    .line 890
    const/4 v10, 0x0

    .line 891
    move-object v2, v6

    .line 892
    const/high16 v6, 0x3f000000    # 0.5f

    .line 893
    .line 894
    const/high16 v7, 0x3f000000    # 0.5f

    .line 895
    .line 896
    const/4 v8, 0x0

    .line 897
    move/from16 v5, p10

    .line 898
    .line 899
    invoke-virtual/range {v1 .. v10}, La19;->m(Lx09;IIZFFFFZ)Lx09;

    .line 900
    .line 901
    .line 902
    move-result-object v6
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 903
    if-nez v6, :cond_12

    .line 904
    .line 905
    invoke-static {v12}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_37

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lx09;

    .line 924
    .line 925
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 926
    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_12
    :try_start_f
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v2, v12}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 933
    .line 934
    .line 935
    sget-object v2, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 936
    .line 937
    move-wide/from16 v7, v33

    .line 938
    .line 939
    invoke-virtual {v2, v11, v7, v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->deslocamentoDaCroma(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)[F

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    aget v5, v2, v31

    .line 944
    .line 945
    mul-float/2addr v5, v14

    .line 946
    aget v2, v2, v24

    .line 947
    .line 948
    mul-float v9, v2, v14

    .line 949
    .line 950
    const/4 v10, 0x1

    .line 951
    move-object v2, v6

    .line 952
    const/high16 v6, 0x3f800000    # 1.0f

    .line 953
    .line 954
    move-wide/from16 v21, v7

    .line 955
    .line 956
    const/high16 v7, 0x3f800000    # 1.0f

    .line 957
    .line 958
    move v8, v5

    .line 959
    move/from16 v5, p10

    .line 960
    .line 961
    invoke-virtual/range {v1 .. v10}, La19;->m(Lx09;IIZFFFFZ)Lx09;

    .line 962
    .line 963
    .line 964
    move-result-object v6
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 965
    if-nez v6, :cond_13

    .line 966
    .line 967
    invoke-static {v12}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_37

    .line 980
    .line 981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Lx09;

    .line 986
    .line 987
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 988
    .line 989
    .line 990
    goto :goto_12

    .line 991
    :cond_13
    :try_start_10
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v2, v12}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 998
    .line 999
    .line 1000
    move-result v2
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1001
    cmpl-float v2, v2, p3

    .line 1002
    .line 1003
    if-lez v2, :cond_18

    .line 1004
    .line 1005
    :try_start_11
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 1006
    .line 1007
    .line 1008
    move-result v2
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1009
    const/high16 v5, 0x40400000    # 3.0f

    .line 1010
    .line 1011
    div-float v5, v2, v5

    .line 1012
    .line 1013
    move-object v2, v6

    .line 1014
    const/4 v6, 0x1

    .line 1015
    const/4 v7, 0x0

    .line 1016
    move/from16 v8, p10

    .line 1017
    .line 1018
    move-object v9, v12

    .line 1019
    :try_start_12
    invoke-virtual/range {v1 .. v9}, La19;->j(Lx09;IIFZZZLjava/util/LinkedHashSet;)Lx09;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1023
    if-nez v5, :cond_14

    .line 1024
    .line 1025
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_37

    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Lx09;

    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_13

    .line 1049
    :cond_14
    if-eq v5, v2, :cond_15

    .line 1050
    .line 1051
    :try_start_13
    invoke-virtual {v1, v2, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_15
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1059
    .line 1060
    div-float/2addr v2, v6

    .line 1061
    const/4 v6, 0x0

    .line 1062
    const/4 v7, 0x1

    .line 1063
    move-object v8, v5

    .line 1064
    move v5, v2

    .line 1065
    move-object v2, v8

    .line 1066
    move/from16 v8, p10

    .line 1067
    .line 1068
    invoke-virtual/range {v1 .. v9}, La19;->j(Lx09;IIFZZZLjava/util/LinkedHashSet;)Lx09;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1072
    if-nez v6, :cond_16

    .line 1073
    .line 1074
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_37

    .line 1087
    .line 1088
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Lx09;

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_14

    .line 1098
    :cond_16
    if-eq v6, v2, :cond_17

    .line 1099
    .line 1100
    :try_start_14
    invoke-virtual {v1, v2, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1101
    .line 1102
    .line 1103
    :cond_17
    move-object v10, v6

    .line 1104
    goto :goto_15

    .line 1105
    :catchall_7
    move-exception v0

    .line 1106
    move-object v9, v12

    .line 1107
    goto/16 :goto_32

    .line 1108
    .line 1109
    :catch_7
    move-exception v0

    .line 1110
    move-object v9, v12

    .line 1111
    goto/16 :goto_2f

    .line 1112
    .line 1113
    :cond_18
    move-object v2, v6

    .line 1114
    move-object v9, v12

    .line 1115
    move-object v10, v2

    .line 1116
    :goto_15
    :try_start_15
    const-string v5, "luminosidade.frag"

    .line 1117
    .line 1118
    invoke-virtual/range {v29 .. v29}, Lx09;->a()I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-static {v0, v2}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    move v2, v3

    .line 1135
    move v3, v4

    .line 1136
    new-instance v4, Lrz8;

    .line 1137
    .line 1138
    const/16 v7, 0xb

    .line 1139
    .line 1140
    invoke-direct {v4, v7}, Lrz8;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    move/from16 v7, p10

    .line 1144
    .line 1145
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1149
    move v5, v3

    .line 1150
    move v3, v2

    .line 1151
    if-nez v4, :cond_19

    .line 1152
    .line 1153
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_37

    .line 1166
    .line 1167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Lx09;

    .line 1172
    .line 1173
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_16

    .line 1177
    :cond_19
    :try_start_16
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getLumaBlur()F

    .line 1181
    .line 1182
    .line 1183
    move-result v2
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1184
    cmpl-float v2, v2, p3

    .line 1185
    .line 1186
    if-lez v2, :cond_1a

    .line 1187
    .line 1188
    :try_start_17
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getLumaBlur()F

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    div-float v2, v2, v23

    .line 1193
    .line 1194
    const/4 v6, 0x1

    .line 1195
    const/4 v7, 0x1

    .line 1196
    move v8, v5

    .line 1197
    move v5, v2

    .line 1198
    move-object v2, v4

    .line 1199
    move v4, v8

    .line 1200
    move/from16 v8, p10

    .line 1201
    .line 1202
    invoke-virtual/range {v1 .. v9}, La19;->j(Lx09;IIFZZZLjava/util/LinkedHashSet;)Lx09;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1206
    if-nez v5, :cond_1b

    .line 1207
    .line 1208
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-eqz v2, :cond_37

    .line 1221
    .line 1222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Lx09;

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_17

    .line 1232
    :cond_1a
    move-object v2, v4

    .line 1233
    move v4, v5

    .line 1234
    move-object v5, v2

    .line 1235
    :cond_1b
    if-eq v5, v2, :cond_1c

    .line 1236
    .line 1237
    :try_start_18
    invoke-virtual {v1, v2, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1238
    .line 1239
    .line 1240
    :cond_1c
    :try_start_19
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenMix()F

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    cmpl-float v2, v2, p3

    .line 1245
    .line 1246
    if-lez v2, :cond_1e

    .line 1247
    .line 1248
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenRadius()F

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    cmpl-float v2, v2, p3

    .line 1253
    .line 1254
    if-lez v2, :cond_1e

    .line 1255
    .line 1256
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenRadius()F

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    div-float v2, v2, v23

    .line 1261
    .line 1262
    const/4 v6, 0x1

    .line 1263
    const/4 v7, 0x1

    .line 1264
    move-object v8, v5

    .line 1265
    move v5, v2

    .line 1266
    move-object v2, v8

    .line 1267
    move/from16 v8, p10

    .line 1268
    .line 1269
    invoke-virtual/range {v1 .. v9}, La19;->j(Lx09;IIFZZZLjava/util/LinkedHashSet;)Lx09;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1273
    move/from16 v23, v3

    .line 1274
    .line 1275
    move v8, v4

    .line 1276
    if-nez v5, :cond_1d

    .line 1277
    .line 1278
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    if-eqz v2, :cond_37

    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    check-cast v2, Lx09;

    .line 1297
    .line 1298
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_18

    .line 1302
    :cond_1d
    move-object/from16 v1, v30

    .line 1303
    .line 1304
    :try_start_1a
    iput-object v5, v1, Lt1a;->f:Ljava/lang/Object;

    .line 1305
    .line 1306
    goto :goto_1b

    .line 1307
    :catchall_8
    move-exception v0

    .line 1308
    :goto_19
    move-object/from16 v1, p0

    .line 1309
    .line 1310
    goto/16 :goto_32

    .line 1311
    .line 1312
    :catch_8
    move-exception v0

    .line 1313
    :goto_1a
    move-object/from16 v1, p0

    .line 1314
    .line 1315
    goto/16 :goto_2f

    .line 1316
    .line 1317
    :cond_1e
    move/from16 v23, v3

    .line 1318
    .line 1319
    move v8, v4

    .line 1320
    move-object v2, v5

    .line 1321
    move-object/from16 v1, v30

    .line 1322
    .line 1323
    :goto_1b
    move-object v12, v2

    .line 1324
    goto :goto_1c

    .line 1325
    :catchall_9
    move-exception v0

    .line 1326
    move-object v9, v12

    .line 1327
    goto :goto_19

    .line 1328
    :catch_9
    move-exception v0

    .line 1329
    move-object v9, v12

    .line 1330
    goto :goto_1a

    .line 1331
    :catchall_a
    move-exception v0

    .line 1332
    move-object v9, v8

    .line 1333
    goto :goto_19

    .line 1334
    :catch_a
    move-exception v0

    .line 1335
    move-object v9, v8

    .line 1336
    goto :goto_1a

    .line 1337
    :cond_1f
    move-object v1, v2

    .line 1338
    move/from16 v23, v3

    .line 1339
    .line 1340
    move-object/from16 v29, v4

    .line 1341
    .line 1342
    move/from16 v32, v8

    .line 1343
    .line 1344
    move/from16 v31, v18

    .line 1345
    .line 1346
    move-object/from16 v11, v20

    .line 1347
    .line 1348
    move/from16 v8, v24

    .line 1349
    .line 1350
    const/16 p3, 0x0

    .line 1351
    .line 1352
    move/from16 v24, p2

    .line 1353
    .line 1354
    move-object/from16 v10, v16

    .line 1355
    .line 1356
    move-object v12, v10

    .line 1357
    :goto_1c
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeDamage()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeStyle()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-ltz v2, :cond_20

    .line 1366
    .line 1367
    const/4 v3, 0x5

    .line 1368
    if-ge v2, v3, :cond_20

    .line 1369
    .line 1370
    invoke-virtual/range {p0 .. p0}, La19;->h()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    if-eqz v2, :cond_20

    .line 1375
    .line 1376
    move/from16 v3, v24

    .line 1377
    .line 1378
    goto :goto_1d

    .line 1379
    :cond_20
    move/from16 v3, v31

    .line 1380
    .line 1381
    :goto_1d
    const-string v6, "cor.frag"

    .line 1382
    .line 1383
    if-nez v10, :cond_21

    .line 1384
    .line 1385
    move-object/from16 v4, v29

    .line 1386
    .line 1387
    goto :goto_1e

    .line 1388
    :cond_21
    move-object v4, v10

    .line 1389
    :goto_1e
    invoke-virtual {v4}, Lx09;->a()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-static {v0, v2}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    const-string v4, "uLuma"

    .line 1402
    .line 1403
    if-nez v12, :cond_22

    .line 1404
    .line 1405
    move-object/from16 v7, v29

    .line 1406
    .line 1407
    goto :goto_1f

    .line 1408
    :cond_22
    move-object v7, v12

    .line 1409
    :goto_1f
    invoke-virtual {v7}, Lx09;->a()I

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    invoke-static {v4, v7}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-virtual/range {v29 .. v29}, Lx09;->a()I

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v7

    .line 1429
    invoke-static {v15, v7}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    move/from16 p2, v3

    .line 1434
    .line 1435
    const-string v3, "uLumaBorrada"

    .line 1436
    .line 1437
    move/from16 p4, v5

    .line 1438
    .line 1439
    iget-object v5, v1, Lt1a;->f:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v5, Lx09;

    .line 1442
    .line 1443
    if-nez v5, :cond_24

    .line 1444
    .line 1445
    if-nez v12, :cond_23

    .line 1446
    .line 1447
    move-object/from16 v5, v29

    .line 1448
    .line 1449
    goto :goto_20

    .line 1450
    :cond_23
    move-object v5, v12

    .line 1451
    :cond_24
    :goto_20
    invoke-virtual {v5}, Lx09;->a()I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    invoke-static {v3, v5}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    filled-new-array {v2, v4, v7, v3}, [Luq8;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    new-instance v4, Lqg8;
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1472
    .line 1473
    move/from16 v3, p2

    .line 1474
    .line 1475
    move/from16 v5, p4

    .line 1476
    .line 1477
    move-object v2, v11

    .line 1478
    move-object v11, v0

    .line 1479
    move-object v0, v4

    .line 1480
    move-object/from16 v4, p0

    .line 1481
    .line 1482
    :try_start_1b
    invoke-direct/range {v0 .. v5}, Lqg8;-><init>(Lt1a;Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;ZLa19;Z)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1483
    .line 1484
    .line 1485
    move-object v4, v0

    .line 1486
    move-object v0, v1

    .line 1487
    move-object/from16 v20, v2

    .line 1488
    .line 1489
    move/from16 v28, v5

    .line 1490
    .line 1491
    move-object/from16 v1, p0

    .line 1492
    .line 1493
    move-object v5, v6

    .line 1494
    move-object v6, v7

    .line 1495
    move v3, v8

    .line 1496
    move/from16 v2, v23

    .line 1497
    .line 1498
    move/from16 v7, p10

    .line 1499
    .line 1500
    :try_start_1c
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1504
    move v4, v3

    .line 1505
    move v3, v2

    .line 1506
    if-nez v8, :cond_25

    .line 1507
    .line 1508
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_37

    .line 1521
    .line 1522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    check-cast v2, Lx09;

    .line 1527
    .line 1528
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_21

    .line 1532
    :cond_25
    :try_start_1d
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    if-eqz v10, :cond_26

    .line 1536
    .line 1537
    invoke-virtual {v1, v10, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_26
    if-eqz v12, :cond_27

    .line 1541
    .line 1542
    invoke-virtual {v1, v12, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_27
    iget-object v0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, Lx09;

    .line 1548
    .line 1549
    if-eqz v0, :cond_28

    .line 1550
    .line 1551
    if-eq v0, v12, :cond_28

    .line 1552
    .line 1553
    invoke-virtual {v1, v0, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1554
    .line 1555
    .line 1556
    :cond_28
    if-eqz v28, :cond_29

    .line 1557
    .line 1558
    :try_start_1e
    sget-object v17, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1559
    .line 1560
    int-to-double v5, v4

    .line 1561
    float-to-double v1, v14

    .line 1562
    div-double/2addr v5, v1

    .line 1563
    move-object/from16 v18, v20

    .line 1564
    .line 1565
    move-wide/from16 v19, v21

    .line 1566
    .line 1567
    move-wide/from16 v21, v5

    .line 1568
    .line 1569
    invoke-virtual/range {v17 .. v22}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->rolagemDaDobra(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JD)Ljava/lang/Double;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    move-object/from16 v10, v18

    .line 1574
    .line 1575
    move-wide/from16 v21, v19

    .line 1576
    .line 1577
    goto :goto_22

    .line 1578
    :cond_29
    move-object/from16 v10, v20

    .line 1579
    .line 1580
    move-object/from16 v0, v16

    .line 1581
    .line 1582
    :goto_22
    if-eqz v0, :cond_2e

    .line 1583
    .line 1584
    sget-object v1, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v5

    .line 1590
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getWrinkleRadius()F

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    invoke-virtual {v1, v5, v6, v0, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->faixaDaDobra(DFI)[F

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    aget v1, v0, v24

    .line 1599
    .line 1600
    cmpl-float v1, v1, p3

    .line 1601
    .line 1602
    if-lez v1, :cond_2e

    .line 1603
    .line 1604
    aget v1, v0, v31

    .line 1605
    .line 1606
    int-to-float v2, v4

    .line 1607
    cmpg-float v1, v1, v2

    .line 1608
    .line 1609
    if-gez v1, :cond_2e

    .line 1610
    .line 1611
    const-string v5, "dobra.frag"

    .line 1612
    .line 1613
    invoke-virtual {v8}, Lx09;->a()I

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-static {v11, v1}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    move/from16 v24, v4

    .line 1630
    .line 1631
    new-instance v4, Lcu5;

    .line 1632
    .line 1633
    const/16 v1, 0x11

    .line 1634
    .line 1635
    invoke-direct {v4, v0, v1}, Lcu5;-><init>([FI)V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v1, p0

    .line 1639
    .line 1640
    move/from16 v7, p10

    .line 1641
    .line 1642
    move v2, v3

    .line 1643
    move-wide/from16 v12, v21

    .line 1644
    .line 1645
    move/from16 v3, v24

    .line 1646
    .line 1647
    :try_start_1f
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1651
    move v4, v3

    .line 1652
    move v3, v2

    .line 1653
    if-nez v0, :cond_2a

    .line 1654
    .line 1655
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    if-eqz v2, :cond_37

    .line 1668
    .line 1669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    check-cast v2, Lx09;

    .line 1674
    .line 1675
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_23

    .line 1679
    :cond_2a
    :try_start_20
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    const/4 v6, 0x0

    .line 1683
    const/4 v7, 0x1

    .line 1684
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1685
    .line 1686
    move-object v2, v0

    .line 1687
    move-object v0, v8

    .line 1688
    move/from16 v8, p10

    .line 1689
    .line 1690
    invoke-virtual/range {v1 .. v9}, La19;->j(Lx09;IIFZZZLjava/util/LinkedHashSet;)Lx09;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1694
    if-nez v5, :cond_2b

    .line 1695
    .line 1696
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    if-eqz v2, :cond_37

    .line 1709
    .line 1710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    check-cast v2, Lx09;

    .line 1715
    .line 1716
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_24

    .line 1720
    :cond_2b
    if-eq v5, v2, :cond_2c

    .line 1721
    .line 1722
    :try_start_21
    invoke-virtual {v1, v2, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 1723
    .line 1724
    .line 1725
    :cond_2c
    move-object v2, v5

    .line 1726
    const-string v5, "frente.frag"

    .line 1727
    .line 1728
    invoke-virtual {v2}, Lx09;->a()I

    .line 1729
    .line 1730
    .line 1731
    move-result v6

    .line 1732
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v6

    .line 1736
    invoke-static {v11, v6}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    const-string v7, "uFundo"

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lx09;->a()I

    .line 1743
    .line 1744
    .line 1745
    move-result v8

    .line 1746
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v8

    .line 1750
    invoke-static {v7, v8}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v7

    .line 1754
    filled-new-array {v6, v7}, [Luq8;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v6

    .line 1758
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    move/from16 v24, v4

    .line 1763
    .line 1764
    new-instance v4, Lrz8;

    .line 1765
    .line 1766
    const/16 v7, 0x8

    .line 1767
    .line 1768
    invoke-direct {v4, v7}, Lrz8;-><init>(I)V

    .line 1769
    .line 1770
    .line 1771
    move/from16 v7, p10

    .line 1772
    .line 1773
    move-object v8, v2

    .line 1774
    move v2, v3

    .line 1775
    move/from16 v3, v24

    .line 1776
    .line 1777
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 1781
    move/from16 v24, v3

    .line 1782
    .line 1783
    move v3, v2

    .line 1784
    if-nez v4, :cond_2d

    .line 1785
    .line 1786
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    if-eqz v2, :cond_37

    .line 1799
    .line 1800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    check-cast v2, Lx09;

    .line 1805
    .line 1806
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_25

    .line 1810
    :cond_2d
    :try_start_22
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v1, v8, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v1, v0, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 1817
    .line 1818
    .line 1819
    move-object v8, v4

    .line 1820
    goto :goto_26

    .line 1821
    :cond_2e
    move-object/from16 v1, p0

    .line 1822
    .line 1823
    move/from16 v24, v4

    .line 1824
    .line 1825
    move-object v0, v8

    .line 1826
    move-wide/from16 v12, v21

    .line 1827
    .line 1828
    move-object v8, v0

    .line 1829
    :goto_26
    if-eqz v28, :cond_2f

    .line 1830
    .line 1831
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoiseType()I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    if-nez v0, :cond_30

    .line 1836
    .line 1837
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getPopLinesOnly()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-eqz v0, :cond_2f

    .line 1842
    .line 1843
    goto :goto_27

    .line 1844
    :cond_2f
    move-wide/from16 v21, v12

    .line 1845
    .line 1846
    move/from16 v5, v24

    .line 1847
    .line 1848
    goto/16 :goto_2a

    .line 1849
    .line 1850
    :cond_30
    :goto_27
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1851
    .line 1852
    invoke-virtual {v0, v10, v12, v13}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->tipoDaFita(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)Luq8;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    invoke-virtual {v2}, Luq8;->b()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    check-cast v4, Ljava/lang/Number;

    .line 1861
    .line 1862
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1863
    .line 1864
    .line 1865
    move-result v18

    .line 1866
    invoke-virtual {v2}, Luq8;->c()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    check-cast v2, Ljava/lang/Number;

    .line 1871
    .line 1872
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1873
    .line 1874
    .line 1875
    move-result v19

    .line 1876
    invoke-virtual {v0, v10, v12, v13}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->linhaPop(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v25

    .line 1880
    const-string v5, "fita.frag"

    .line 1881
    .line 1882
    sget-object v6, Lr84;->f:Lr84;

    .line 1883
    .line 1884
    new-instance v4, Lt09;

    .line 1885
    .line 1886
    move/from16 v23, v3

    .line 1887
    .line 1888
    move-object/from16 v17, v4

    .line 1889
    .line 1890
    move-object/from16 v20, v10

    .line 1891
    .line 1892
    move-wide/from16 v21, v12

    .line 1893
    .line 1894
    invoke-direct/range {v17 .. v25}, Lt09;-><init>(IFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JIILcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;)V

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v10, v20

    .line 1898
    .line 1899
    move/from16 v7, p10

    .line 1900
    .line 1901
    move-object/from16 v4, v17

    .line 1902
    .line 1903
    move/from16 v2, v23

    .line 1904
    .line 1905
    move/from16 v3, v24

    .line 1906
    .line 1907
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 1911
    move v4, v3

    .line 1912
    move v3, v2

    .line 1913
    if-nez v0, :cond_31

    .line 1914
    .line 1915
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v2

    .line 1927
    if-eqz v2, :cond_37

    .line 1928
    .line 1929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    check-cast v2, Lx09;

    .line 1934
    .line 1935
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_28

    .line 1939
    :cond_31
    :try_start_23
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    const-string v5, "compor.frag"

    .line 1943
    .line 1944
    invoke-virtual {v8}, Lx09;->a()I

    .line 1945
    .line 1946
    .line 1947
    move-result v2

    .line 1948
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    invoke-static {v11, v2}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    const-string v6, "uMapa"

    .line 1957
    .line 1958
    invoke-virtual {v0}, Lx09;->a()I

    .line 1959
    .line 1960
    .line 1961
    move-result v7

    .line 1962
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v7

    .line 1966
    invoke-static {v6, v7}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v6

    .line 1970
    invoke-virtual/range {v29 .. v29}, Lx09;->a()I

    .line 1971
    .line 1972
    .line 1973
    move-result v7

    .line 1974
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    invoke-static {v15, v7}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v7

    .line 1982
    filled-new-array {v2, v6, v7}, [Luq8;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v6

    .line 1990
    move/from16 v24, v4

    .line 1991
    .line 1992
    new-instance v4, Lpx7;

    .line 1993
    .line 1994
    const/16 v2, 0x19

    .line 1995
    .line 1996
    invoke-direct {v4, v10, v2}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 1997
    .line 1998
    .line 1999
    move/from16 v7, p10

    .line 2000
    .line 2001
    move v2, v3

    .line 2002
    move/from16 v3, v24

    .line 2003
    .line 2004
    invoke-virtual/range {v1 .. v7}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 2008
    move v5, v3

    .line 2009
    move v3, v2

    .line 2010
    if-nez v4, :cond_32

    .line 2011
    .line 2012
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    if-eqz v2, :cond_37

    .line 2025
    .line 2026
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    check-cast v2, Lx09;

    .line 2031
    .line 2032
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 2033
    .line 2034
    .line 2035
    goto :goto_29

    .line 2036
    :cond_32
    :try_start_24
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v1, v0, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v1, v8, v9}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 2043
    .line 2044
    .line 2045
    move-object v8, v4

    .line 2046
    :goto_2a
    if-eqz v28, :cond_33

    .line 2047
    .line 2048
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 2049
    .line 2050
    mul-long v6, v21, p5

    .line 2051
    .line 2052
    long-to-double v6, v6

    .line 2053
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    div-double/2addr v6, v12

    .line 2059
    invoke-virtual {v0, v10, v6, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->tremor(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;D)F

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    mul-float/2addr v0, v14

    .line 2064
    move/from16 v20, v0

    .line 2065
    .line 2066
    goto :goto_2b

    .line 2067
    :cond_33
    move/from16 v20, p3

    .line 2068
    .line 2069
    :goto_2b
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getQuatroPorTres()Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    if-eqz v0, :cond_34

    .line 2074
    .line 2075
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 2076
    .line 2077
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->corte(II)F

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2082
    .line 2083
    move/from16 v4, p3

    .line 2084
    .line 2085
    invoke-static {v0, v4, v2}, Lth2;->R(FFF)F

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    move v4, v0

    .line 2090
    move-object/from16 v13, p8

    .line 2091
    .line 2092
    move/from16 v2, v32

    .line 2093
    .line 2094
    move/from16 v0, p9

    .line 2095
    .line 2096
    goto :goto_2c

    .line 2097
    :cond_34
    move/from16 v4, p3

    .line 2098
    .line 2099
    move-object/from16 v13, p8

    .line 2100
    .line 2101
    move/from16 v0, p9

    .line 2102
    .line 2103
    move/from16 v2, v32

    .line 2104
    .line 2105
    :goto_2c
    invoke-static {v13, v0, v2}, Lu85;->b(Lu85;II)Ls85;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    const-string v2, "saida.frag"

    .line 2110
    .line 2111
    move-wide/from16 v23, v21

    .line 2112
    .line 2113
    move/from16 v21, v4

    .line 2114
    .line 2115
    move v4, v3

    .line 2116
    new-instance v3, Lae8;

    .line 2117
    .line 2118
    invoke-direct {v3, v0}, Lae8;-><init>(Ls85;)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v8}, Lx09;->a()I

    .line 2122
    .line 2123
    .line 2124
    move-result v6

    .line 2125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    invoke-static {v11, v6}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v6

    .line 2133
    const-string v7, "uOriginal8"

    .line 2134
    .line 2135
    invoke-virtual/range {p1 .. p1}, Ls85;->h()I

    .line 2136
    .line 2137
    .line 2138
    move-result v8

    .line 2139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v8

    .line 2143
    invoke-static {v7, v8}, Loca;->R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v7

    .line 2147
    filled-new-array {v6, v7}, [Luq8;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v6

    .line 2151
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v7

    .line 2155
    new-instance v8, Lu09;

    .line 2156
    .line 2157
    move-object/from16 v17, v8

    .line 2158
    .line 2159
    move-object/from16 v22, v10

    .line 2160
    .line 2161
    move/from16 v18, v26

    .line 2162
    .line 2163
    move/from16 v19, v27

    .line 2164
    .line 2165
    invoke-direct/range {v17 .. v24}, Lu09;-><init>(IIFFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)V

    .line 2166
    .line 2167
    .line 2168
    move/from16 v6, p10

    .line 2169
    .line 2170
    move-object/from16 v8, v17

    .line 2171
    .line 2172
    invoke-virtual/range {v1 .. v8}, La19;->c(Ljava/lang/String;Li95;IIZLjava/util/List;Lt95;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    if-nez v2, :cond_35

    .line 2177
    .line 2178
    invoke-virtual {v13, v0}, Lu85;->h(Ls85;)V
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 2179
    .line 2180
    .line 2181
    goto :goto_2d

    .line 2182
    :cond_35
    move-object/from16 v16, v0

    .line 2183
    .line 2184
    :goto_2d
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    if-eqz v2, :cond_36

    .line 2197
    .line 2198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    check-cast v2, Lx09;

    .line 2203
    .line 2204
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 2205
    .line 2206
    .line 2207
    goto :goto_2e

    .line 2208
    :cond_36
    return-object v16

    .line 2209
    :catchall_b
    move-exception v0

    .line 2210
    move-object v1, v4

    .line 2211
    goto :goto_32

    .line 2212
    :catch_b
    move-exception v0

    .line 2213
    move-object v1, v4

    .line 2214
    :goto_2f
    :try_start_25
    const-string v2, "PasseDoVhsDoUniverse"

    .line 2215
    .line 2216
    const-string v3, "o motor do uni.VHS falhou; a camada sai sem o efeito"

    .line 2217
    .line 2218
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    .line 2219
    .line 2220
    .line 2221
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v2

    .line 2233
    if-eqz v2, :cond_37

    .line 2234
    .line 2235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v2

    .line 2239
    check-cast v2, Lx09;

    .line 2240
    .line 2241
    invoke-virtual {v1, v2}, La19;->l(Lx09;)V

    .line 2242
    .line 2243
    .line 2244
    goto :goto_30

    .line 2245
    :cond_37
    :goto_31
    return-object v16

    .line 2246
    :goto_32
    invoke-static {v9}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v2

    .line 2250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v3

    .line 2258
    if-eqz v3, :cond_38

    .line 2259
    .line 2260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v3

    .line 2264
    check-cast v3, Lx09;

    .line 2265
    .line 2266
    invoke-virtual {v1, v3}, La19;->l(Lx09;)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_33

    .line 2270
    :cond_38
    throw v0
.end method

.method public final c(Ljava/lang/String;Li95;IIZLjava/util/List;Lt95;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, La19;->k(Ljava/lang/String;)Lse5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2}, Li95;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lse5;->u()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p6

    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    check-cast p6, Luq8;

    .line 34
    .line 35
    iget-object v2, p6, Luq8;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p6, p6, Luq8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p6, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    invoke-virtual {p1, p6, v0, v2}, Lse5;->l(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lu36;->L()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_2
    const-string p2, "uTamanho"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lse5;->t(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 64
    .line 65
    .line 66
    const-string p2, "uDePe"

    .line 67
    .line 68
    invoke-virtual {p1, p5, p2}, Lse5;->h(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p7, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, La19;->g:Lzv9;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lzv9;->a()V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {p1, v0}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "univhs/"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iget-object p0, p0, La19;->a:Lrz8;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const-string p1, "mblooks/meia.glsl"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string p1, "unichromab/comum.glsl"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const-string p1, "#version 300 es\n"

    .line 48
    .line 49
    const-string v1, "\n"

    .line 50
    .line 51
    invoke-static {p1, v2, v1, p0, v1}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    invoke-static {p1}, Lh9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    invoke-static {p1}, Lh9;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    const-string p0, "shader "

    .line 72
    .line 73
    const-string v0, " n\u00e3o encontrado"

    .line 74
    .line 75
    invoke-static {p1, v0, p0}, Ly1a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public final e()Lbm8;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, La19;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, La19;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, La19;->d:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Lbm8;

    .line 46
    .line 47
    const/16 v2, 0x11

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, p0}, Lbm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final f()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, La19;->k:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, La19;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, La19;->d:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    return v0
.end method

.method public final g(Lx09;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, La19;->l(Lx09;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La19;->h:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return v4

    .line 12
    :cond_0
    iget-object v0, v0, La19;->b:Lks8;

    .line 13
    .line 14
    invoke-virtual {v0}, Lks8;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    array-length v3, v0

    .line 24
    const v5, 0xaadc

    .line 25
    .line 26
    .line 27
    if-ge v3, v5, :cond_2

    .line 28
    .line 29
    :goto_0
    return v2

    .line 30
    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 46
    .line 47
    .line 48
    move v5, v2

    .line 49
    :goto_1
    const v6, 0x806f

    .line 50
    .line 51
    .line 52
    if-ge v5, v3, :cond_4

    .line 53
    .line 54
    const/16 v7, 0x2d90

    .line 55
    .line 56
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move v8, v2

    .line 73
    :goto_2
    const/16 v9, 0x2d9

    .line 74
    .line 75
    if-ge v8, v9, :cond_3

    .line 76
    .line 77
    mul-int/lit16 v9, v5, 0x88b

    .line 78
    .line 79
    mul-int/lit8 v10, v8, 0x3

    .line 80
    .line 81
    add-int/2addr v10, v9

    .line 82
    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->get(I)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    add-int/lit8 v11, v10, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v11}, Ljava/nio/FloatBuffer;->get(I)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v9, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    add-int/lit8 v10, v10, 0x2

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->get(I)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v7, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    aget v8, v1, v5

    .line 122
    .line 123
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 124
    .line 125
    .line 126
    const/16 v15, 0x1908

    .line 127
    .line 128
    const/16 v16, 0x1406

    .line 129
    .line 130
    const v8, 0x806f

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const v10, 0x881a

    .line 135
    .line 136
    .line 137
    const/16 v11, 0x9

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    move v12, v11

    .line 141
    move v13, v11

    .line 142
    move-object/from16 v17, v7

    .line 143
    .line 144
    invoke-static/range {v8 .. v17}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 145
    .line 146
    .line 147
    const/16 v7, 0x2801

    .line 148
    .line 149
    const/16 v8, 0x2600

    .line 150
    .line 151
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 152
    .line 153
    .line 154
    const/16 v7, 0x2800

    .line 155
    .line 156
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 163
    .line 164
    .line 165
    return v4
.end method

.method public final i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;
    .locals 14

    .line 1
    move/from16 v5, p2

    .line 2
    .line 3
    iget-object v0, p0, La19;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lx09;

    .line 20
    .line 21
    iget v6, v4, Lx09;->a:I

    .line 22
    .line 23
    if-ne v6, p1, :cond_0

    .line 24
    .line 25
    iget v4, v4, Lx09;->b:I

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    :goto_1
    if-ltz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Lx09;

    .line 44
    .line 45
    :goto_2
    move-object v8, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :try_start_0
    new-instance v0, Lx09;

    .line 48
    .line 49
    invoke-direct {v0, p1, v5}, Lx09;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    new-instance v3, Lae8;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/16 v13, 0x9

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const-class v9, Lx09;

    .line 60
    .line 61
    const-string v10, "bind"

    .line 62
    .line 63
    const-string v11, "bind()V"

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    invoke-direct/range {v6 .. v13}, Lae8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move v4, p1

    .line 71
    move-object/from16 v2, p4

    .line 72
    .line 73
    move-object/from16 v7, p5

    .line 74
    .line 75
    move-object v0, v8

    .line 76
    move-object/from16 v8, p3

    .line 77
    .line 78
    move/from16 v6, p6

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v8}, La19;->c(Ljava/lang/String;Li95;IIZLjava/util/List;Lt95;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v0}, La19;->l(Lx09;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_3
    return-object v0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, La19;->e:Z

    .line 96
    .line 97
    const-string p0, "PasseDoVhsDoUniverse"

    .line 98
    .line 99
    const-string v0, "este aparelho n\u00e3o desenha em RGBA16F: o uni.VHS fica desligado"

    .line 100
    .line 101
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final j(Lx09;IIFZZZLjava/util/LinkedHashSet;)Lx09;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p8

    .line 6
    .line 7
    new-instance v1, Ly09;

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    move/from16 v3, p3

    .line 12
    .line 13
    move/from16 v4, p4

    .line 14
    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    move/from16 v6, p6

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Ly09;-><init>(IIFZZ)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, La19;->j:Lkt0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lkt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v0, La19;->i:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object v9, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 33
    .line 34
    move/from16 v10, p2

    .line 35
    .line 36
    move/from16 v11, p3

    .line 37
    .line 38
    move/from16 v12, p4

    .line 39
    .line 40
    move/from16 v13, p5

    .line 41
    .line 42
    move/from16 v14, p6

    .line 43
    .line 44
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->piramide(IIFZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v9, 0x0

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v3, v9

    .line 59
    :goto_0
    move-object v10, v3

    .line 60
    check-cast v10, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 61
    .line 62
    if-nez v10, :cond_3

    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getPassos()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const/4 v1, 0x0

    .line 74
    move-object v12, v7

    .line 75
    move-object v2, v9

    .line 76
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_e

    .line 81
    .line 82
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v13, v3

    .line 87
    check-cast v13, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 88
    .line 89
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDesce()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getSalvo()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v1, v3, :cond_5

    .line 107
    .line 108
    move-object v2, v12

    .line 109
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    :cond_6
    move v14, v1

    .line 112
    move-object v15, v2

    .line 113
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    if-nez v15, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v1, v15

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    :goto_3
    move-object v1, v12

    .line 125
    :goto_4
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    move-object v2, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move-object v2, v12

    .line 134
    :goto_5
    iget v3, v12, Lx09;->c:I

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Luq8;

    .line 141
    .line 142
    const-string v5, "uEntrada"

    .line 143
    .line 144
    invoke-direct {v4, v5, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget v1, v1, Lx09;->c:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v3, Luq8;

    .line 154
    .line 155
    const-string v5, "uOutra1"

    .line 156
    .line 157
    invoke-direct {v3, v5, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget v1, v2, Lx09;->c:I

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Luq8;

    .line 167
    .line 168
    const-string v5, "uOutra2"

    .line 169
    .line 170
    invoke-direct {v2, v5, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v4, v3, v2}, [Luq8;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v3, Luu8;

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    invoke-direct {v3, v0, v13, v1}, Luu8;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;I)V

    .line 185
    .line 186
    .line 187
    const-string v4, "unichromab/nivel.frag"

    .line 188
    .line 189
    move/from16 v1, p2

    .line 190
    .line 191
    move/from16 v2, p3

    .line 192
    .line 193
    move/from16 v6, p7

    .line 194
    .line 195
    invoke-virtual/range {v0 .. v6}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_a

    .line 200
    .line 201
    return-object v9

    .line 202
    :cond_a
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    if-eq v12, v7, :cond_b

    .line 206
    .line 207
    if-eq v12, v15, :cond_b

    .line 208
    .line 209
    invoke-virtual {v0, v12, v8}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    if-eqz v15, :cond_c

    .line 219
    .line 220
    if-eq v15, v7, :cond_c

    .line 221
    .line 222
    invoke-virtual {v0, v15, v8}, La19;->g(Lx09;Ljava/util/LinkedHashSet;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    move-object v2, v9

    .line 226
    goto :goto_6

    .line 227
    :cond_d
    move-object v2, v15

    .line 228
    :goto_6
    move-object v12, v3

    .line 229
    move v1, v14

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_e
    return-object v12
.end method

.method public final k(Ljava/lang/String;)Lse5;
    .locals 7

    .line 1
    const-string v0, "univhs-"

    .line 2
    .line 3
    iget-object v1, p0, La19;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lse5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v2, p0, La19;->d:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    :try_start_0
    new-instance v3, Lse5;

    .line 25
    .line 26
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, La19;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    invoke-direct {v3, v5, p0, v0, v6}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "o shader "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " do uni.VHS n\u00e3o compilou"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "PasseDoVhsDoUniverse"

    .line 66
    .line 67
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v4
.end method

.method public final l(Lx09;)V
    .locals 1

    .line 1
    iget-object p0, p0, La19;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(Lx09;IIZFFFFZ)Lx09;
    .locals 6

    .line 1
    iget p1, p1, Lx09;->c:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Luq8;

    .line 8
    .line 9
    const-string v1, "uEntrada"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lv09;

    .line 19
    .line 20
    move v1, p5

    .line 21
    move v2, p6

    .line 22
    move v3, p7

    .line 23
    move v4, p8

    .line 24
    move v5, p9

    .line 25
    invoke-direct/range {v0 .. v5}, Lv09;-><init>(FFFFZ)V

    .line 26
    .line 27
    .line 28
    move-object p5, v0

    .line 29
    const-string p6, "transformar.frag"

    .line 30
    .line 31
    move-object p7, p1

    .line 32
    move p8, p4

    .line 33
    move p4, p3

    .line 34
    move p3, p2

    .line 35
    move-object p2, p0

    .line 36
    invoke-virtual/range {p2 .. p8}, La19;->i(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lx09;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
