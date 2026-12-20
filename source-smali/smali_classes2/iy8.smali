.class public final Liy8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lgy8;

.field public static final G:[I


# instance fields
.field public A:[F

.field public B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

.field public C:I

.field public D:I

.field public E:Ljava/lang/Long;

.field public final F:Lx91;

.field public final a:Lnu8;

.field public final b:Lnu8;

.field public final c:Lnu8;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;

.field public final f:[I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public final l:Ljava/util/ArrayList;

.field public m:Lzv9;

.field public n:Ljava/util/ArrayList;

.field public final o:Lkt0;

.field public final p:Z

.field public q:I

.field public r:[F

.field public s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

.field public t:I

.field public u:[F

.field public v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

.field public w:I

.field public x:[F

.field public y:Lcom/novaeditor/model/ContasDoLooks$Curva;

.field public final z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgy8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liy8;->Companion:Lgy8;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    filled-new-array {v2, v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Liy8;->G:[I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnu8;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnu8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liy8;->a:Lnu8;

    .line 12
    .line 13
    new-instance v0, Lnu8;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnu8;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Liy8;->b:Lnu8;

    .line 21
    .line 22
    new-instance v0, Lnu8;

    .line 23
    .line 24
    const/16 v1, 0x16

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lnu8;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Liy8;->c:Lnu8;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Liy8;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Liy8;->e:Ljava/util/HashSet;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    iput-object v0, p0, Liy8;->f:[I

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Liy8;->l:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Lkt0;

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    const/high16 v2, 0x3f400000    # 0.75f

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v0, v2, v3, v1, v4}, Lkt0;-><init>(FIIZ)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Liy8;->o:Lkt0;

    .line 70
    .line 71
    iput-boolean v4, p0, Liy8;->p:Z

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    new-array v0, v0, [I

    .line 75
    .line 76
    iput-object v0, p0, Liy8;->z:[I

    .line 77
    .line 78
    new-instance v0, Lx91;

    .line 79
    .line 80
    invoke-direct {v0}, Lx91;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Liy8;->F:Lx91;

    .line 84
    .line 85
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Liy8;IILt1a;ZLzv9;Lfy8;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p0 .. p0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-lt v0, v4, :cond_8

    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {v3, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lhy8;

    .line 57
    .line 58
    iget-object v7, v7, Lhy8;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v4, "\n"

    .line 65
    .line 66
    const-string v7, "comum.glsl"

    .line 67
    .line 68
    const-string v11, "meia.glsl"

    .line 69
    .line 70
    iget-object v12, v1, Liy8;->e:Ljava/util/HashSet;

    .line 71
    .line 72
    iget-object v13, v1, Liy8;->a:Lnu8;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v15, 0x3e

    .line 76
    .line 77
    move-object/from16 v16, v11

    .line 78
    .line 79
    const-string v11, "+"

    .line 80
    .line 81
    move-object/from16 v17, v12

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    move-object/from16 v18, v13

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    move-object/from16 v6, v16

    .line 88
    .line 89
    move-object/from16 v5, v17

    .line 90
    .line 91
    move-object/from16 v19, v18

    .line 92
    .line 93
    const/16 p0, 0x0

    .line 94
    .line 95
    invoke-static/range {v10 .. v15}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v12, "junto:"

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v1, Liy8;->o:Lkt0;

    .line 106
    .line 107
    invoke-virtual {v12, v11}, Lkt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lse5;

    .line 112
    .line 113
    if-eqz v13, :cond_2

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_3
    :try_start_0
    sget-object v13, Lya5;->a:Ljava/util/Set;

    .line 126
    .line 127
    new-instance v13, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v10, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v14, 0x0

    .line 141
    :goto_1
    if-ge v14, v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    add-int/lit8 v14, v14, 0x1

    .line 148
    .line 149
    check-cast v15, Ljava/lang/String;

    .line 150
    .line 151
    move/from16 v17, v0

    .line 152
    .line 153
    move-object/from16 v0, v19

    .line 154
    .line 155
    invoke-virtual {v0, v15}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    move-object/from16 v1, v18

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    move-object/from16 v19, v0

    .line 171
    .line 172
    move/from16 v0, v17

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v0

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v4, "shader "

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v4, " n\u00e3o encontrado em assets/mblooks"

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_5
    move-object/from16 v0, v19

    .line 210
    .line 211
    invoke-static {v13}, Lya5;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v6}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v13, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0, v7}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v7, "#version 300 es\n"

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v13, Lse5;

    .line 261
    .line 262
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 263
    .line 264
    const-string v4, "mblooks-junto"

    .line 265
    .line 266
    const/16 v6, 0x8

    .line 267
    .line 268
    invoke-direct {v13, v1, v0, v4, v6}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v4, "a junta "

    .line 290
    .line 291
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v4, " do Looks n\u00e3o compilou; sai um passe por ferramenta"

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v4, "PasseDoLooks"

    .line 307
    .line 308
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    const/16 p0, 0x0

    .line 316
    .line 317
    :goto_3
    move-object/from16 v13, p0

    .line 318
    .line 319
    :goto_4
    const-string v0, "uEntrada"

    .line 320
    .line 321
    if-nez v13, :cond_a

    .line 322
    .line 323
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_9

    .line 332
    .line 333
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lhy8;

    .line 338
    .line 339
    iget-object v5, v1, Lhy8;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v2, v8, Lt1a;->f:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lfy8;

    .line 344
    .line 345
    iget v2, v2, Lfy8;->d:I

    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v3, Luq8;

    .line 352
    .line 353
    invoke-direct {v3, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-object v4, v1, Lhy8;->b:Lt95;

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    move/from16 v2, p2

    .line 365
    .line 366
    move/from16 v3, p3

    .line 367
    .line 368
    move/from16 v7, p5

    .line 369
    .line 370
    invoke-virtual/range {v1 .. v7}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move v5, v2

    .line 375
    move v6, v3

    .line 376
    invoke-static {v8, v9, v1, v4}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    :goto_6
    return-void

    .line 381
    :cond_a
    move-object/from16 v1, p1

    .line 382
    .line 383
    move/from16 v5, p2

    .line 384
    .line 385
    move/from16 v6, p3

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-virtual {v1, v5, v6, v4}, Liy8;->m(IIZ)Lfy8;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Lfy8;->a()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Lse5;->u()V

    .line 396
    .line 397
    .line 398
    iget-object v10, v8, Lt1a;->f:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v10, Lfy8;

    .line 401
    .line 402
    iget v10, v10, Lfy8;->d:I

    .line 403
    .line 404
    invoke-virtual {v13, v10, v4, v0}, Lse5;->l(IILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v0, "uTamanho"

    .line 408
    .line 409
    invoke-virtual {v13, v0}, Lse5;->t(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 414
    .line 415
    .line 416
    const-string v0, "uDePe"

    .line 417
    .line 418
    move/from16 v5, p5

    .line 419
    .line 420
    invoke-virtual {v13, v5, v0}, Lse5;->h(ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_7
    move v5, v4

    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_c

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    add-int/lit8 v4, v5, 0x1

    .line 439
    .line 440
    if-ltz v5, :cond_b

    .line 441
    .line 442
    check-cast v3, Lhy8;

    .line 443
    .line 444
    invoke-static {v5}, Lya5;->b(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v13, Lse5;->e:Ljava/lang/String;

    .line 449
    .line 450
    :try_start_1
    iget-object v3, v3, Lhy8;->b:Lt95;

    .line 451
    .line 452
    invoke-interface {v3, v13}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    .line 454
    .line 455
    iput-object v2, v13, Lse5;->e:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    iput-object v2, v13, Lse5;->e:Ljava/lang/String;

    .line 460
    .line 461
    throw v0

    .line 462
    :cond_b
    invoke-static {}, Lu36;->L()V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :cond_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p6 .. p6}, Lzv9;->a()V

    .line 470
    .line 471
    .line 472
    invoke-static {v8, v9, v1, v7}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public static final c(Liy8;Ljava/util/ArrayList;Lt1a;Lfy8;Li95;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy8;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p4}, Li95;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfy8;

    .line 10
    .line 11
    invoke-static {p2, p3, p0, p1}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Liy8;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :try_start_0
    invoke-interface {p4}, Li95;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Lfy8;

    .line 23
    .line 24
    invoke-static {p2, p3, p0, p4}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Liy8;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    iput-object p1, p0, Liy8;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    throw p2
.end method

.method public static final d(Lt1a;Lfy8;Liy8;Lfy8;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lfy8;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Liy8;->o(Lfy8;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p3, p0, Lt1a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static e(Liy8;Lfy8;IIFZI)Lfy8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x20

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v6, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v8

    .line 12
    :goto_0
    and-int/lit8 v1, p6, 0x40

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v7, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v7, v8

    .line 20
    :goto_1
    iget-boolean v1, v0, Liy8;->h:Z

    .line 21
    .line 22
    if-eqz v1, :cond_b

    .line 23
    .line 24
    iget-object v1, v0, Liy8;->f:[I

    .line 25
    .line 26
    aget v1, v1, v3

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_2
    iget-boolean v1, v0, Liy8;->j:Z

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    sget-object v1, Liy8;->Companion:Lgy8;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move v1, v8

    .line 42
    :goto_2
    const/4 v3, 0x3

    .line 43
    if-ge v2, v3, :cond_4

    .line 44
    .line 45
    sget-object v3, Liy8;->G:[I

    .line 46
    .line 47
    aget v3, v3, v2

    .line 48
    .line 49
    int-to-float v4, v3

    .line 50
    div-float v4, p4, v4

    .line 51
    .line 52
    const/high16 v5, 0x40400000    # 3.0f

    .line 53
    .line 54
    cmpl-float v4, v4, v5

    .line 55
    .line 56
    if-ltz v4, :cond_3

    .line 57
    .line 58
    div-int v4, p2, v3

    .line 59
    .line 60
    const/16 v5, 0x10

    .line 61
    .line 62
    if-lt v4, v5, :cond_3

    .line 63
    .line 64
    div-int v4, p3, v3

    .line 65
    .line 66
    if-lt v4, v5, :cond_3

    .line 67
    .line 68
    move v1, v3

    .line 69
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v10, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v10, v8

    .line 75
    :goto_3
    if-ne v10, v8, :cond_6

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    move/from16 v2, p2

    .line 80
    .line 81
    move/from16 v3, p3

    .line 82
    .line 83
    move/from16 v4, p4

    .line 84
    .line 85
    move/from16 v5, p5

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v7}, Liy8;->f(Lfy8;IIFZZI)Lfy8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_6
    move/from16 v2, p2

    .line 93
    .line 94
    move/from16 v3, p3

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v7, v6

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    move v11, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move v11, v10

    .line 103
    :goto_4
    invoke-static {v2, v10, v8, v10}, Ljt8;->C(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v3, v11, v8, v11}, Ljt8;->C(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    move-object/from16 v8, p1

    .line 112
    .line 113
    iget v0, v8, Lfy8;->d:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Luq8;

    .line 120
    .line 121
    const-string v14, "uEntrada"

    .line 122
    .line 123
    invoke-direct {v1, v14, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v0, Lcy8;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move v4, v3

    .line 134
    move v1, v10

    .line 135
    move v3, v2

    .line 136
    move v2, v11

    .line 137
    invoke-direct/range {v0 .. v5}, Lcy8;-><init>(IIIII)V

    .line 138
    .line 139
    .line 140
    const-string v4, "blurreduz.frag"

    .line 141
    .line 142
    move-object v3, v0

    .line 143
    move-object v5, v6

    .line 144
    move v1, v12

    .line 145
    move v2, v13

    .line 146
    move-object/from16 v0, p0

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move v13, v1

    .line 155
    move v15, v2

    .line 156
    if-nez v12, :cond_8

    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    move/from16 v2, p2

    .line 161
    .line 162
    move/from16 v3, p3

    .line 163
    .line 164
    move/from16 v4, p4

    .line 165
    .line 166
    move/from16 v5, p5

    .line 167
    .line 168
    move v6, v7

    .line 169
    move-object v1, v8

    .line 170
    move v7, v9

    .line 171
    invoke-virtual/range {v0 .. v7}, Liy8;->f(Lfy8;IIFZZI)Lfy8;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_8
    move v6, v7

    .line 177
    move v7, v9

    .line 178
    int-to-float v0, v10

    .line 179
    div-float v4, p4, v0

    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    move/from16 v5, p5

    .line 184
    .line 185
    move-object v1, v12

    .line 186
    move v2, v13

    .line 187
    move v3, v15

    .line 188
    invoke-virtual/range {v0 .. v7}, Liy8;->f(Lfy8;IIFZZI)Lfy8;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move v12, v2

    .line 193
    move v13, v3

    .line 194
    if-eq v7, v1, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Liy8;->o(Lfy8;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    if-nez v7, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    iget v1, v7, Lfy8;->d:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Luq8;

    .line 209
    .line 210
    invoke-direct {v2, v14, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v9, Lcy8;

    .line 218
    .line 219
    const/4 v14, 0x1

    .line 220
    invoke-direct/range {v9 .. v14}, Lcy8;-><init>(IIIII)V

    .line 221
    .line 222
    .line 223
    const-string v4, "bluramplia.frag"

    .line 224
    .line 225
    move/from16 v1, p2

    .line 226
    .line 227
    move/from16 v2, p3

    .line 228
    .line 229
    move/from16 v6, p5

    .line 230
    .line 231
    move-object v3, v9

    .line 232
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v7}, Liy8;->o(Lfy8;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 241
    return-object v0
.end method

.method public static p([FIILjava/lang/Integer;)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p3, 0x1

    .line 10
    new-array v1, p3, [I

    .line 11
    .line 12
    invoke-static {p3, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    .line 14
    .line 15
    aget p3, v1, v0

    .line 16
    .line 17
    :goto_0
    array-length v1, p0

    .line 18
    mul-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v10, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0xde1

    .line 44
    .line 45
    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 46
    .line 47
    .line 48
    const/16 v8, 0x1908

    .line 49
    .line 50
    const/16 v9, 0x1406

    .line 51
    .line 52
    const/16 v2, 0xde1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const v4, 0x8814

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move v5, p1

    .line 60
    move v6, p2

    .line 61
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x2801

    .line 65
    .line 66
    const/16 p2, 0x2600

    .line 67
    .line 68
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x2800

    .line 72
    .line 73
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x2802

    .line 77
    .line 78
    const p2, 0x812f

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x2803

    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 90
    .line 91
    .line 92
    return p3
.end method


# virtual methods
.method public final a(Ls85;Lj43;[FLu85;Lzv9;ZZI)Ls85;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    const-string v11, "uEntrada"

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v12, v9, Lj43;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v1, Liy8;->i:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/16 v16, 0x0

    .line 33
    .line 34
    goto/16 :goto_20

    .line 35
    .line 36
    :cond_1
    move-object/from16 v14, p5

    .line 37
    .line 38
    iput-object v14, v1, Liy8;->m:Lzv9;

    .line 39
    .line 40
    move/from16 v0, p7

    .line 41
    .line 42
    iput-boolean v0, v1, Liy8;->j:Z

    .line 43
    .line 44
    move/from16 v0, p8

    .line 45
    .line 46
    iput v0, v1, Liy8;->k:I

    .line 47
    .line 48
    iget v15, v8, Ls85;->a:I

    .line 49
    .line 50
    iget v2, v8, Ls85;->b:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    aget v0, p3, v4

    .line 57
    .line 58
    int-to-float v5, v15

    .line 59
    invoke-static {v0, v5, v3, v15}, Ljt8;->d(FFII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v5, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v5, v15

    .line 66
    :goto_0
    if-eqz p3, :cond_3

    .line 67
    .line 68
    aget v0, p3, v3

    .line 69
    .line 70
    int-to-float v6, v2

    .line 71
    invoke-static {v0, v6, v3, v2}, Ljt8;->d(FFII)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v6, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v6, v2

    .line 78
    :goto_1
    sub-int v0, v15, v5

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    div-int/lit8 v13, v0, 0x2

    .line 84
    .line 85
    sub-int v0, v2, v6

    .line 86
    .line 87
    div-int/2addr v0, v7

    .line 88
    if-eqz p6, :cond_4

    .line 89
    .line 90
    sub-int v0, v2, v0

    .line 91
    .line 92
    sub-int/2addr v0, v6

    .line 93
    :cond_4
    move/from16 v17, v0

    .line 94
    .line 95
    iget-object v0, v1, Liy8;->f:[I

    .line 96
    .line 97
    iget-boolean v7, v1, Liy8;->g:Z

    .line 98
    .line 99
    const-string v4, "PasseDoLooks"

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    move/from16 v19, v2

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    const/4 v7, 0x1

    .line 108
    iput-boolean v7, v1, Liy8;->g:Z

    .line 109
    .line 110
    const/16 v7, 0x1f02

    .line 111
    .line 112
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    const-string v7, ""

    .line 119
    .line 120
    :cond_6
    const-string v3, "OpenGL ES (\\d+)\\.(\\d+)"

    .line 121
    .line 122
    move/from16 v19, v2

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static {v2, v3, v7, v7}, Lsd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmb7;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v3}, Lmb7;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    move-object/from16 v2, v20

    .line 136
    .line 137
    check-cast v2, Llb7;

    .line 138
    .line 139
    move-object/from16 v20, v3

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-virtual {v2, v3}, Llb7;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    const/16 v3, 0xa

    .line 151
    .line 152
    invoke-static {v3, v2}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-object/from16 v20, v3

    .line 164
    .line 165
    :cond_8
    const/4 v2, 0x3

    .line 166
    :goto_2
    if-eqz v20, :cond_9

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v20}, Lmb7;->a()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Llb7;

    .line 173
    .line 174
    move-object/from16 v20, v0

    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    invoke-virtual {v3, v0}, Llb7;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    invoke-static {v3, v0}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_3
    const/4 v3, 0x3

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-object/from16 v20, v0

    .line 200
    .line 201
    :cond_a
    const/4 v0, 0x0

    .line 202
    goto :goto_3

    .line 203
    :goto_4
    if-lt v2, v3, :cond_d

    .line 204
    .line 205
    if-ne v2, v3, :cond_b

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    if-ge v0, v3, :cond_c

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    const/4 v3, 0x1

    .line 212
    :cond_c
    const/4 v0, 0x4

    .line 213
    :try_start_0
    invoke-virtual {v1, v0}, Liy8;->g(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    aput v2, v20, v0

    .line 218
    .line 219
    iput-boolean v3, v1, Liy8;->h:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 220
    .line 221
    filled-new-array {v3}, [I

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v2, 0x0

    .line 226
    aget v3, v0, v2

    .line 227
    .line 228
    :try_start_1
    invoke-virtual {v1, v3}, Liy8;->g(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    aput v0, v20, v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_0
    move-exception v0

    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "o blur do Looks com "

    .line 239
    .line 240
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, " canal(is) n\u00e3o compilou: fica o de 4"

    .line 247
    .line 248
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catch_1
    move-exception v0

    .line 260
    const-string v2, "o blur do Looks n\u00e3o compilou: Edge Softness, Optical Diffusion, Pop positivo, Haze/Flare e Diffusion ficam de fora"

    .line 261
    .line 262
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v2, "GL \""

    .line 269
    .line 270
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v2, "\" sem compute shader: Edge Softness, Optical Diffusion, Pop positivo, Haze/Flare e Diffusion do Looks ficam de fora"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :goto_6
    iget-object v0, v1, Liy8;->l:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/16 v3, 0xc

    .line 295
    .line 296
    if-gt v2, v3, :cond_e

    .line 297
    .line 298
    move-object/from16 v20, v4

    .line 299
    .line 300
    move-object/from16 v22, v12

    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    goto/16 :goto_c

    .line 304
    .line 305
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/4 v7, 0x0

    .line 315
    :goto_7
    if-ge v7, v3, :cond_14

    .line 316
    .line 317
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    add-int/lit8 v7, v7, 0x1

    .line 322
    .line 323
    move/from16 p3, v3

    .line 324
    .line 325
    move-object v3, v1

    .line 326
    check-cast v3, Lfy8;

    .line 327
    .line 328
    move-object/from16 v20, v4

    .line 329
    .line 330
    iget v4, v3, Lfy8;->a:I

    .line 331
    .line 332
    move/from16 v21, v7

    .line 333
    .line 334
    iget v7, v3, Lfy8;->b:I

    .line 335
    .line 336
    if-ne v4, v5, :cond_10

    .line 337
    .line 338
    if-eq v7, v6, :cond_f

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_f
    move-object/from16 v22, v12

    .line 342
    .line 343
    const/4 v3, 0x1

    .line 344
    goto :goto_a

    .line 345
    :cond_10
    :goto_8
    move-object/from16 v22, v12

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    :goto_9
    const/4 v12, 0x3

    .line 349
    if-ge v4, v12, :cond_13

    .line 350
    .line 351
    sget-object v12, Liy8;->G:[I

    .line 352
    .line 353
    aget v12, v12, v4

    .line 354
    .line 355
    move/from16 v23, v4

    .line 356
    .line 357
    iget v4, v3, Lfy8;->a:I

    .line 358
    .line 359
    move-object/from16 v24, v3

    .line 360
    .line 361
    const/4 v3, 0x1

    .line 362
    invoke-static {v5, v12, v3, v12}, Ljt8;->C(IIII)I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-ne v4, v14, :cond_12

    .line 367
    .line 368
    invoke-static {v6, v12, v3, v12}, Ljt8;->C(IIII)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eq v7, v4, :cond_11

    .line 373
    .line 374
    if-ne v7, v6, :cond_12

    .line 375
    .line 376
    :cond_11
    :goto_a
    move-object/from16 v1, p0

    .line 377
    .line 378
    move/from16 v3, p3

    .line 379
    .line 380
    move-object/from16 v14, p5

    .line 381
    .line 382
    move-object/from16 v4, v20

    .line 383
    .line 384
    move/from16 v7, v21

    .line 385
    .line 386
    move-object/from16 v12, v22

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_12
    add-int/lit8 v4, v23, 0x1

    .line 390
    .line 391
    move-object/from16 v14, p5

    .line 392
    .line 393
    move-object/from16 v3, v24

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_13
    const/4 v3, 0x1

    .line 397
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_14
    move-object/from16 v20, v4

    .line 402
    .line 403
    move-object/from16 v22, v12

    .line 404
    .line 405
    const/4 v3, 0x1

    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/4 v4, 0x0

    .line 411
    :goto_b
    if-ge v4, v1, :cond_15

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    check-cast v7, Lfy8;

    .line 420
    .line 421
    invoke-virtual {v7}, Lfy8;->b()V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_15
    invoke-static {v2}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/util/Collection;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 432
    .line 433
    .line 434
    :goto_c
    const/16 v0, 0xbe2

    .line 435
    .line 436
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 437
    .line 438
    .line 439
    const/16 v0, 0xc11

    .line 440
    .line 441
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 442
    .line 443
    .line 444
    move v2, v5

    .line 445
    :try_start_2
    const-string v5, "entrada.frag"

    .line 446
    .line 447
    iget v0, v8, Ls85;->d:I

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Luq8;

    .line 454
    .line 455
    invoke-direct {v1, v11, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v4, Lz77;

    .line 463
    .line 464
    move/from16 v12, v17

    .line 465
    .line 466
    const/4 v1, 0x3

    .line 467
    invoke-direct {v4, v13, v12, v1}, Lz77;-><init>(III)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 468
    .line 469
    .line 470
    move/from16 v7, p6

    .line 471
    .line 472
    move v14, v1

    .line 473
    move v3, v6

    .line 474
    move/from16 v17, v12

    .line 475
    .line 476
    move/from16 v12, v19

    .line 477
    .line 478
    move-object/from16 v25, v20

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object v6, v0

    .line 483
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-nez v0, :cond_16

    .line 488
    .line 489
    goto/16 :goto_20

    .line 490
    .line 491
    :cond_16
    new-instance v4, Lt1a;

    .line 492
    .line 493
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v0, v4, Lt1a;->f:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v7, v0

    .line 499
    new-instance v0, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v18

    .line 508
    const/4 v5, 0x0

    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_27

    .line 516
    .line 517
    add-int/lit8 v20, v19, 0x1

    .line 518
    .line 519
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Luq8;

    .line 524
    .line 525
    iget-object v14, v6, Luq8;->f:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v14, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v6, v6, Luq8;->i:Ljava/lang/Object;

    .line 530
    .line 531
    move-object/from16 v22, v6

    .line 532
    .line 533
    check-cast v22, [F

    .line 534
    .line 535
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    sparse-switch v6, :sswitch_data_0

    .line 540
    .line 541
    .line 542
    goto :goto_f

    .line 543
    :sswitch_0
    const-string v6, "tele"

    .line 544
    .line 545
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_18

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :catch_2
    move-exception v0

    .line 553
    goto/16 :goto_1e

    .line 554
    .line 555
    :sswitch_1
    const-string v6, "odif"

    .line 556
    .line 557
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-nez v6, :cond_17

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :sswitch_2
    const-string v6, "haze"

    .line 565
    .line 566
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_17

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :sswitch_3
    const-string v6, "edgs"

    .line 574
    .line 575
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-nez v6, :cond_17

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :sswitch_4
    const-string v6, "diff"

    .line 583
    .line 584
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-nez v6, :cond_17

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_17
    :goto_e
    iget-boolean v6, v1, Liy8;->h:Z

    .line 592
    .line 593
    if-nez v6, :cond_18

    .line 594
    .line 595
    move-object v8, v0

    .line 596
    move-object v14, v4

    .line 597
    move-object v0, v7

    .line 598
    move/from16 p3, v13

    .line 599
    .line 600
    const/16 v21, 0x3

    .line 601
    .line 602
    move v13, v5

    .line 603
    goto/16 :goto_16

    .line 604
    .line 605
    :cond_18
    :goto_f
    const-string v6, "filn"

    .line 606
    .line 607
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_1b

    .line 612
    .line 613
    move-object/from16 v6, p5

    .line 614
    .line 615
    move/from16 p3, v13

    .line 616
    .line 617
    move v13, v5

    .line 618
    move/from16 v5, p6

    .line 619
    .line 620
    invoke-static/range {v0 .. v7}, Liy8;->b(Ljava/util/ArrayList;Liy8;IILt1a;ZLzv9;Lfy8;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v23, v0

    .line 624
    .line 625
    move-object v0, v4

    .line 626
    if-eqz v13, :cond_19

    .line 627
    .line 628
    iget-object v1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lfy8;

    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    move/from16 v6, p6

    .line 634
    .line 635
    move v4, v3

    .line 636
    move v3, v2

    .line 637
    move-object v2, v1

    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    invoke-virtual/range {v1 .. v6}, Liy8;->h(Lfy8;IIZZ)Lfy8;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v0, v7, v1, v2}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 645
    .line 646
    .line 647
    const/4 v13, 0x0

    .line 648
    goto :goto_10

    .line 649
    :cond_19
    move-object/from16 v1, p0

    .line 650
    .line 651
    move v4, v3

    .line 652
    move v3, v2

    .line 653
    :goto_10
    iget-object v2, v0, Lt1a;->f:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lfy8;

    .line 656
    .line 657
    move/from16 v6, p6

    .line 658
    .line 659
    move v5, v4

    .line 660
    move v4, v3

    .line 661
    move-object v3, v2

    .line 662
    move-object/from16 v2, v22

    .line 663
    .line 664
    invoke-virtual/range {v1 .. v6}, Liy8;->j([FLfy8;IIZ)Lfy8;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move v3, v4

    .line 669
    move v4, v5

    .line 670
    if-nez v2, :cond_1a

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1a
    invoke-static {v0, v7, v1, v2}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 674
    .line 675
    .line 676
    :goto_11
    move v2, v3

    .line 677
    move v3, v4

    .line 678
    move v5, v13

    .line 679
    move/from16 v19, v20

    .line 680
    .line 681
    const/4 v14, 0x3

    .line 682
    move/from16 v13, p3

    .line 683
    .line 684
    move-object v4, v0

    .line 685
    move-object/from16 v0, v23

    .line 686
    .line 687
    goto/16 :goto_d

    .line 688
    .line 689
    :cond_1b
    move-object/from16 v23, v0

    .line 690
    .line 691
    move-object v0, v4

    .line 692
    move/from16 p3, v13

    .line 693
    .line 694
    move v4, v3

    .line 695
    move v13, v5

    .line 696
    move v3, v2

    .line 697
    const-string v2, "filp"

    .line 698
    .line 699
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_1e

    .line 704
    .line 705
    move-object/from16 v6, p5

    .line 706
    .line 707
    move/from16 v5, p6

    .line 708
    .line 709
    move v2, v3

    .line 710
    move v3, v4

    .line 711
    move-object v4, v0

    .line 712
    move-object/from16 v0, v23

    .line 713
    .line 714
    invoke-static/range {v0 .. v7}, Liy8;->b(Ljava/util/ArrayList;Liy8;IILt1a;ZLzv9;Lfy8;)V

    .line 715
    .line 716
    .line 717
    move-object v0, v4

    .line 718
    if-eqz v13, :cond_1c

    .line 719
    .line 720
    iget-object v1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Lfy8;

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    move/from16 v6, p6

    .line 726
    .line 727
    move v4, v3

    .line 728
    move v3, v2

    .line 729
    move-object v2, v1

    .line 730
    move-object/from16 v1, p0

    .line 731
    .line 732
    invoke-virtual/range {v1 .. v6}, Liy8;->h(Lfy8;IIZZ)Lfy8;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static {v0, v7, v1, v2}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 737
    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    goto :goto_12

    .line 741
    :cond_1c
    move-object/from16 v1, p0

    .line 742
    .line 743
    move v4, v3

    .line 744
    move v3, v2

    .line 745
    :goto_12
    iget-object v2, v0, Lt1a;->f:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Lfy8;

    .line 748
    .line 749
    move/from16 v6, p6

    .line 750
    .line 751
    move v5, v4

    .line 752
    move v4, v3

    .line 753
    move-object v3, v2

    .line 754
    move-object/from16 v2, v22

    .line 755
    .line 756
    invoke-virtual/range {v1 .. v6}, Liy8;->k([FLfy8;IIZ)Lfy8;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    move v3, v4

    .line 761
    move v4, v5

    .line 762
    if-nez v2, :cond_1d

    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_1d
    invoke-static {v0, v7, v1, v2}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 766
    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_1e
    move-object/from16 v2, v22

    .line 770
    .line 771
    const-string v5, "lutc"

    .line 772
    .line 773
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_24

    .line 778
    .line 779
    move-object/from16 v6, p5

    .line 780
    .line 781
    move/from16 v5, p6

    .line 782
    .line 783
    move-object v8, v2

    .line 784
    move v2, v3

    .line 785
    move v3, v4

    .line 786
    move-object v4, v0

    .line 787
    move-object/from16 v0, v23

    .line 788
    .line 789
    invoke-static/range {v0 .. v7}, Liy8;->b(Ljava/util/ArrayList;Liy8;IILt1a;ZLzv9;Lfy8;)V

    .line 790
    .line 791
    .line 792
    move-object v14, v4

    .line 793
    move-object v0, v7

    .line 794
    iget-object v4, v9, Lj43;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v4, Ljava/util/HashMap;

    .line 797
    .line 798
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Lcom/novaeditor/effects/LutEscolhida;

    .line 807
    .line 808
    if-eqz v4, :cond_23

    .line 809
    .line 810
    iget-object v5, v1, Liy8;->F:Lx91;

    .line 811
    .line 812
    invoke-virtual {v5, v4}, Lx91;->d(Lcom/novaeditor/effects/LutEscolhida;)Lv91;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    iget v5, v4, Lv91;->b:I

    .line 817
    .line 818
    const/4 v7, 0x3

    .line 819
    if-ne v5, v7, :cond_1f

    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_1f
    move-object/from16 v4, v16

    .line 823
    .line 824
    :goto_13
    if-nez v4, :cond_20

    .line 825
    .line 826
    move/from16 v21, v7

    .line 827
    .line 828
    :goto_14
    move-object/from16 v8, v23

    .line 829
    .line 830
    goto/16 :goto_16

    .line 831
    .line 832
    :cond_20
    if-eqz v13, :cond_21

    .line 833
    .line 834
    iget-object v5, v14, Lt1a;->f:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v5, Lfy8;

    .line 837
    .line 838
    move v6, v3

    .line 839
    move v3, v2

    .line 840
    move-object v2, v5

    .line 841
    const/4 v5, 0x0

    .line 842
    move-object v13, v4

    .line 843
    move v4, v6

    .line 844
    move/from16 v6, p6

    .line 845
    .line 846
    invoke-virtual/range {v1 .. v6}, Liy8;->h(Lfy8;IIZZ)Lfy8;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v14, v0, v1, v2}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 851
    .line 852
    .line 853
    move-object v2, v13

    .line 854
    const/4 v13, 0x0

    .line 855
    goto :goto_15

    .line 856
    :cond_21
    move/from16 v26, v3

    .line 857
    .line 858
    move v3, v2

    .line 859
    move-object v2, v4

    .line 860
    move/from16 v4, v26

    .line 861
    .line 862
    :goto_15
    iget-object v5, v14, Lt1a;->f:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v5, Lfy8;

    .line 865
    .line 866
    sget-object v6, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 867
    .line 868
    iget v7, v2, Lv91;->c:I

    .line 869
    .line 870
    invoke-virtual {v6, v8, v7}, Lcom/novaeditor/model/ContasDoLooks;->lut([FI)Lcom/novaeditor/model/ContasDoLooks$Lut;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    const-string v7, "lutc.frag"

    .line 875
    .line 876
    iget v5, v5, Lfy8;->d:I

    .line 877
    .line 878
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    new-instance v8, Luq8;

    .line 883
    .line 884
    invoke-direct {v8, v11, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v8}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    move v8, v3

    .line 892
    move v3, v4

    .line 893
    new-instance v4, Lwx8;

    .line 894
    .line 895
    move/from16 p8, v8

    .line 896
    .line 897
    const/4 v8, 0x1

    .line 898
    invoke-direct {v4, v8, v2, v6}, Lwx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    move/from16 v2, p8

    .line 902
    .line 903
    move-object v6, v5

    .line 904
    move-object v5, v7

    .line 905
    move-object/from16 v8, v23

    .line 906
    .line 907
    const/16 v21, 0x3

    .line 908
    .line 909
    move/from16 v7, p6

    .line 910
    .line 911
    invoke-virtual/range {v1 .. v7}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-nez v4, :cond_22

    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_22
    invoke-static {v14, v0, v1, v4}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 919
    .line 920
    .line 921
    :goto_16
    move-object v7, v0

    .line 922
    move-object v0, v8

    .line 923
    move v5, v13

    .line 924
    move-object v4, v14

    .line 925
    move/from16 v19, v20

    .line 926
    .line 927
    move/from16 v14, v21

    .line 928
    .line 929
    move-object/from16 v8, p1

    .line 930
    .line 931
    move/from16 v13, p3

    .line 932
    .line 933
    goto/16 :goto_d

    .line 934
    .line 935
    :cond_23
    const/16 v21, 0x3

    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_24
    move-object/from16 v22, v2

    .line 939
    .line 940
    move v2, v3

    .line 941
    move v3, v4

    .line 942
    move-object/from16 v8, v23

    .line 943
    .line 944
    const/16 v21, 0x3

    .line 945
    .line 946
    move-object v4, v0

    .line 947
    move-object v0, v7

    .line 948
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 949
    .line 950
    invoke-virtual {v5, v14}, Lcom/novaeditor/model/ContasDoLooks;->pedeVideo(Ljava/lang/String;)Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-eq v5, v13, :cond_25

    .line 955
    .line 956
    move-object v7, v0

    .line 957
    new-instance v0, Ldy8;

    .line 958
    .line 959
    move v6, v3

    .line 960
    move v3, v2

    .line 961
    move-object v2, v4

    .line 962
    move v4, v6

    .line 963
    move/from16 v6, p6

    .line 964
    .line 965
    invoke-direct/range {v0 .. v6}, Ldy8;-><init>(Liy8;Lt1a;IIZZ)V

    .line 966
    .line 967
    .line 968
    move/from16 v26, v4

    .line 969
    .line 970
    move-object v4, v2

    .line 971
    move v2, v3

    .line 972
    move/from16 v3, v26

    .line 973
    .line 974
    invoke-static {v1, v8, v4, v7, v0}, Liy8;->c(Liy8;Ljava/util/ArrayList;Lt1a;Lfy8;Li95;)V

    .line 975
    .line 976
    .line 977
    move v13, v5

    .line 978
    goto :goto_17

    .line 979
    :cond_25
    move-object v7, v0

    .line 980
    :goto_17
    sget-object v0, Lya5;->b:Ljava/util/Set;

    .line 981
    .line 982
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_26

    .line 987
    .line 988
    new-instance v0, Lue5;

    .line 989
    .line 990
    move v5, v2

    .line 991
    move v6, v3

    .line 992
    move-object v2, v14

    .line 993
    move-object/from16 v3, v22

    .line 994
    .line 995
    move-object v14, v7

    .line 996
    move/from16 v7, p6

    .line 997
    .line 998
    invoke-direct/range {v0 .. v7}, Lue5;-><init>(Liy8;Ljava/lang/String;[FLt1a;IIZ)V

    .line 999
    .line 1000
    .line 1001
    move v2, v5

    .line 1002
    move v3, v6

    .line 1003
    invoke-static {v1, v8, v4, v14, v0}, Liy8;->c(Liy8;Ljava/util/ArrayList;Lt1a;Lfy8;Li95;)V

    .line 1004
    .line 1005
    .line 1006
    move-object v0, v14

    .line 1007
    move-object v14, v8

    .line 1008
    move-object v8, v0

    .line 1009
    move-object v0, v4

    .line 1010
    move v4, v3

    .line 1011
    move v3, v2

    .line 1012
    goto :goto_18

    .line 1013
    :cond_26
    move-object/from16 v6, p5

    .line 1014
    .line 1015
    move/from16 v5, p6

    .line 1016
    .line 1017
    move-object v0, v8

    .line 1018
    invoke-static/range {v0 .. v7}, Liy8;->b(Ljava/util/ArrayList;Liy8;IILt1a;ZLzv9;Lfy8;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v23, v0

    .line 1022
    .line 1023
    move-object v0, v4

    .line 1024
    move-object v8, v7

    .line 1025
    iget-object v1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1026
    .line 1027
    move-object v4, v1

    .line 1028
    check-cast v4, Lfy8;

    .line 1029
    .line 1030
    move-object/from16 v1, p0

    .line 1031
    .line 1032
    move/from16 v7, p6

    .line 1033
    .line 1034
    move v5, v2

    .line 1035
    move v6, v3

    .line 1036
    move-object v2, v14

    .line 1037
    move-object/from16 v3, v22

    .line 1038
    .line 1039
    move-object/from16 v14, v23

    .line 1040
    .line 1041
    invoke-virtual/range {v1 .. v7}, Liy8;->i(Ljava/lang/String;[FLfy8;IIZ)Lfy8;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    move v3, v5

    .line 1046
    move v4, v6

    .line 1047
    invoke-static {v0, v8, v1, v2}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_18
    move v2, v3

    .line 1051
    move v3, v4

    .line 1052
    move-object v7, v8

    .line 1053
    move v5, v13

    .line 1054
    move/from16 v19, v20

    .line 1055
    .line 1056
    move-object/from16 v8, p1

    .line 1057
    .line 1058
    move/from16 v13, p3

    .line 1059
    .line 1060
    move-object v4, v0

    .line 1061
    move-object v0, v14

    .line 1062
    move/from16 v14, v21

    .line 1063
    .line 1064
    goto/16 :goto_d

    .line 1065
    .line 1066
    :cond_27
    move-object v14, v0

    .line 1067
    move-object v0, v4

    .line 1068
    move-object v8, v7

    .line 1069
    move/from16 p3, v13

    .line 1070
    .line 1071
    move v4, v3

    .line 1072
    move v13, v5

    .line 1073
    move v3, v2

    .line 1074
    if-eqz v13, :cond_28

    .line 1075
    .line 1076
    move-object v2, v0

    .line 1077
    new-instance v0, Ley8;

    .line 1078
    .line 1079
    move/from16 v5, p6

    .line 1080
    .line 1081
    invoke-direct/range {v0 .. v5}, Ley8;-><init>(Liy8;Lt1a;IIZ)V

    .line 1082
    .line 1083
    .line 1084
    move/from16 v26, v4

    .line 1085
    .line 1086
    move-object v4, v2

    .line 1087
    move v2, v3

    .line 1088
    move/from16 v3, v26

    .line 1089
    .line 1090
    invoke-static {v1, v14, v4, v8, v0}, Liy8;->c(Liy8;Ljava/util/ArrayList;Lt1a;Lfy8;Li95;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_19
    move-object/from16 v6, p5

    .line 1094
    .line 1095
    move/from16 v5, p6

    .line 1096
    .line 1097
    move-object v7, v8

    .line 1098
    move-object v0, v14

    .line 1099
    goto :goto_1a

    .line 1100
    :cond_28
    move v2, v3

    .line 1101
    move v3, v4

    .line 1102
    move-object v4, v0

    .line 1103
    goto :goto_19

    .line 1104
    :goto_1a
    invoke-static/range {v0 .. v7}, Liy8;->b(Ljava/util/ArrayList;Liy8;IILt1a;ZLzv9;Lfy8;)V

    .line 1105
    .line 1106
    .line 1107
    move-object v0, v4

    .line 1108
    move-object v8, v7

    .line 1109
    iget v1, v9, Lj43;->a:F

    .line 1110
    .line 1111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1112
    .line 1113
    cmpg-float v1, v1, v4

    .line 1114
    .line 1115
    if-gez v1, :cond_29

    .line 1116
    .line 1117
    const-string v5, "forca.frag"

    .line 1118
    .line 1119
    iget-object v1, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lfy8;

    .line 1122
    .line 1123
    iget v1, v1, Lfy8;->d:I

    .line 1124
    .line 1125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    new-instance v4, Luq8;

    .line 1130
    .line 1131
    invoke-direct {v4, v11, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    const-string v1, "uOriginal"

    .line 1135
    .line 1136
    iget v6, v8, Lfy8;->d:I

    .line 1137
    .line 1138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    new-instance v7, Luq8;

    .line 1143
    .line 1144
    invoke-direct {v7, v1, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    filled-new-array {v4, v7}, [Luq8;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    new-instance v4, Lpx7;

    .line 1156
    .line 1157
    const/16 v1, 0x16

    .line 1158
    .line 1159
    invoke-direct {v4, v9, v1}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v1, p0

    .line 1163
    .line 1164
    move/from16 v7, p6

    .line 1165
    .line 1166
    invoke-virtual/range {v1 .. v7}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    move v5, v7

    .line 1171
    invoke-static {v0, v8, v1, v4}, Liy8;->d(Lt1a;Lfy8;Liy8;Lfy8;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_1b
    const/4 v4, 0x0

    .line 1175
    goto :goto_1c

    .line 1176
    :cond_29
    move-object/from16 v1, p0

    .line 1177
    .line 1178
    move/from16 v5, p6

    .line 1179
    .line 1180
    goto :goto_1b

    .line 1181
    :goto_1c
    invoke-virtual {v10, v15, v12, v4}, Lu85;->a(IIZ)Ls85;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    invoke-virtual {v6}, Ls85;->a()V

    .line 1186
    .line 1187
    .line 1188
    const-string v4, "saida.frag"

    .line 1189
    .line 1190
    invoke-virtual {v1, v4}, Liy8;->n(Ljava/lang/String;)Lse5;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    if-nez v4, :cond_2a

    .line 1195
    .line 1196
    invoke-virtual {v10, v6}, Lu85;->h(Ls85;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v6, v16

    .line 1200
    .line 1201
    goto :goto_1d

    .line 1202
    :cond_2a
    invoke-virtual {v4}, Lse5;->u()V

    .line 1203
    .line 1204
    .line 1205
    iget-object v7, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v7, Lfy8;

    .line 1208
    .line 1209
    iget v7, v7, Lfy8;->d:I

    .line 1210
    .line 1211
    const/4 v9, 0x0

    .line 1212
    invoke-virtual {v4, v7, v9, v11}, Lse5;->l(IILjava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    const-string v7, "uOriginal8"

    .line 1216
    .line 1217
    move-object/from16 v9, p1

    .line 1218
    .line 1219
    iget v9, v9, Ls85;->d:I

    .line 1220
    .line 1221
    const/4 v10, 0x1

    .line 1222
    invoke-virtual {v4, v9, v10, v7}, Lse5;->l(IILjava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    const-string v7, "uTamanho"

    .line 1226
    .line 1227
    invoke-virtual {v4, v7}, Lse5;->t(Ljava/lang/String;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    invoke-static {v7, v2, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1232
    .line 1233
    .line 1234
    const-string v2, "uOrigem"

    .line 1235
    .line 1236
    invoke-virtual {v4, v2}, Lse5;->t(Ljava/lang/String;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    move/from16 v3, p3

    .line 1241
    .line 1242
    move/from16 v12, v17

    .line 1243
    .line 1244
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1245
    .line 1246
    .line 1247
    const-string v2, "uDePe"

    .line 1248
    .line 1249
    invoke-virtual {v4, v5, v2}, Lse5;->h(ILjava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual/range {p5 .. p5}, Lzv9;->a()V

    .line 1253
    .line 1254
    .line 1255
    :goto_1d
    iget-object v0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1256
    .line 1257
    if-eq v0, v8, :cond_2b

    .line 1258
    .line 1259
    check-cast v0, Lfy8;

    .line 1260
    .line 1261
    invoke-virtual {v1, v0}, Liy8;->o(Lfy8;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_2b
    invoke-virtual {v1, v8}, Liy8;->o(Lfy8;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1265
    .line 1266
    .line 1267
    move-object v13, v6

    .line 1268
    goto :goto_1f

    .line 1269
    :catch_3
    move-exception v0

    .line 1270
    move-object/from16 v25, v20

    .line 1271
    .line 1272
    :goto_1e
    const-string v1, "o motor do Looks falhou; a camada sai sem o Look"

    .line 1273
    .line 1274
    move-object/from16 v2, v25

    .line 1275
    .line 1276
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v13, v16

    .line 1280
    .line 1281
    :goto_1f
    return-object v13

    .line 1282
    :goto_20
    return-object v16

    .line 1283
    :sswitch_data_0
    .sparse-switch
        0x2f0c05 -> :sswitch_4
        0x2f6dcb -> :sswitch_3
        0x30c1e4 -> :sswitch_2
        0x33f9b2 -> :sswitch_1
        0x3643aa -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lfy8;IIFZZI)Lfy8;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Liy8;->f:[I

    .line 8
    .line 9
    aget v4, v3, p7

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move/from16 v4, p7

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x4

    .line 17
    :goto_0
    aget v3, v3, v4

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v4, v6, :cond_1

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v5

    .line 26
    :goto_1
    if-eqz v4, :cond_2

    .line 27
    .line 28
    const v7, 0x822e

    .line 29
    .line 30
    .line 31
    :goto_2
    move v14, v7

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    const v7, 0x881a

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_3
    sget-object v7, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/ContasDoLooks;->gauss(F)Lcom/novaeditor/model/ContasDoLooks$Gauss;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 46
    .line 47
    .line 48
    const-string v8, "uTamanho"

    .line 49
    .line 50
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {v8, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 55
    .line 56
    .line 57
    const-string v8, "uDePe"

    .line 58
    .line 59
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    move/from16 v9, p5

    .line 64
    .line 65
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 66
    .line 67
    .line 68
    const-string v8, "uA0"

    .line 69
    .line 70
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA0()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 79
    .line 80
    .line 81
    const-string v8, "uA1"

    .line 82
    .line 83
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA1()F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 92
    .line 93
    .line 94
    const-string v8, "uA2"

    .line 95
    .line 96
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA2()F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 105
    .line 106
    .line 107
    const-string v8, "uA3"

    .line 108
    .line 109
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getA3()F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 118
    .line 119
    .line 120
    const-string v8, "uB1"

    .line 121
    .line 122
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getB1()F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 131
    .line 132
    .line 133
    const-string v8, "uB2"

    .line 134
    .line 135
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getB2()F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 144
    .line 145
    .line 146
    const-string v8, "uCoefP"

    .line 147
    .line 148
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getCoefP()F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 157
    .line 158
    .line 159
    const-string v8, "uCoefN"

    .line 160
    .line 161
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Gauss;->getCoefN()F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 170
    .line 171
    .line 172
    const-string v7, "uEntrada"

    .line 173
    .line 174
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 179
    .line 180
    .line 181
    const-string v7, "uIda"

    .line 182
    .line 183
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    if-eqz p6, :cond_3

    .line 192
    .line 193
    new-array v8, v6, [Z

    .line 194
    .line 195
    aput-boolean v6, v8, v5

    .line 196
    .line 197
    :goto_4
    move-object v15, v8

    .line 198
    goto :goto_5

    .line 199
    :cond_3
    new-array v8, v7, [Z

    .line 200
    .line 201
    aput-boolean v5, v8, v5

    .line 202
    .line 203
    aput-boolean v6, v8, v6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_5
    array-length v8, v15

    .line 207
    move-object/from16 v10, p1

    .line 208
    .line 209
    move v9, v5

    .line 210
    :goto_6
    const v16, 0x84c0

    .line 211
    .line 212
    .line 213
    if-ge v9, v8, :cond_14

    .line 214
    .line 215
    aget-boolean v11, v15, v9

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2, v4}, Liy8;->m(IIZ)Lfy8;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v0, v1, v2, v4}, Liy8;->m(IIZ)Lfy8;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    const-string v13, "uLinhas"

    .line 226
    .line 227
    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 232
    .line 233
    .line 234
    new-array v13, v7, [Z

    .line 235
    .line 236
    fill-array-data v13, :array_0

    .line 237
    .line 238
    .line 239
    :goto_7
    if-ge v5, v7, :cond_12

    .line 240
    .line 241
    aget-boolean v7, v13, v5

    .line 242
    .line 243
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 244
    .line 245
    .line 246
    iget v6, v10, Lfy8;->d:I

    .line 247
    .line 248
    const/16 v1, 0xde1

    .line 249
    .line 250
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 251
    .line 252
    .line 253
    const v6, 0x84c1

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 257
    .line 258
    .line 259
    if-eqz v7, :cond_4

    .line 260
    .line 261
    iget v6, v12, Lfy8;->d:I

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_4
    iget v6, v10, Lfy8;->d:I

    .line 265
    .line 266
    :goto_8
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 267
    .line 268
    .line 269
    const-string v1, "uVolta"

    .line 270
    .line 271
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 276
    .line 277
    .line 278
    if-eqz v7, :cond_5

    .line 279
    .line 280
    move-object/from16 v1, v17

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_5
    move-object v1, v12

    .line 284
    :goto_9
    iget v1, v1, Lfy8;->d:I

    .line 285
    .line 286
    move-object v6, v12

    .line 287
    const/4 v12, 0x0

    .line 288
    move-object v7, v13

    .line 289
    const v13, 0x88b9

    .line 290
    .line 291
    .line 292
    move/from16 v19, v8

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    move-object/from16 v20, v10

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move/from16 v21, v11

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    move/from16 v24, v9

    .line 302
    .line 303
    move v9, v1

    .line 304
    move/from16 v1, v24

    .line 305
    .line 306
    move-object/from16 v24, v7

    .line 307
    .line 308
    move-object v7, v6

    .line 309
    move-object/from16 v6, v20

    .line 310
    .line 311
    move-object/from16 v20, v24

    .line 312
    .line 313
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 314
    .line 315
    .line 316
    if-eqz v21, :cond_6

    .line 317
    .line 318
    move v8, v2

    .line 319
    goto :goto_a

    .line 320
    :cond_6
    move/from16 v8, p2

    .line 321
    .line 322
    :goto_a
    if-eqz v21, :cond_7

    .line 323
    .line 324
    move/from16 v9, p2

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_7
    move v9, v2

    .line 328
    :goto_b
    const-string v10, "uPrimeira"

    .line 329
    .line 330
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    add-int/lit8 v11, v8, 0x3f

    .line 335
    .line 336
    div-int/lit8 v11, v11, 0x40

    .line 337
    .line 338
    sget-object v12, Lzv9;->Companion:Lyv9;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v12, Lzv9;->e:Ljava/lang/ThreadLocal;

    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v12, :cond_8

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    goto :goto_c

    .line 358
    :cond_8
    const/4 v12, 0x0

    .line 359
    :goto_c
    if-lez v12, :cond_9

    .line 360
    .line 361
    if-lez v9, :cond_9

    .line 362
    .line 363
    if-gtz v8, :cond_a

    .line 364
    .line 365
    :cond_9
    move/from16 p5, v1

    .line 366
    .line 367
    const/4 v8, 0x1

    .line 368
    goto :goto_d

    .line 369
    :cond_a
    move/from16 p5, v1

    .line 370
    .line 371
    int-to-long v1, v9

    .line 372
    move-wide/from16 v22, v1

    .line 373
    .line 374
    int-to-long v1, v8

    .line 375
    mul-long v1, v1, v22

    .line 376
    .line 377
    int-to-long v12, v12

    .line 378
    cmp-long v9, v1, v12

    .line 379
    .line 380
    if-gtz v9, :cond_b

    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    const/4 v8, 0x1

    .line 384
    goto :goto_e

    .line 385
    :cond_b
    add-long/2addr v1, v12

    .line 386
    const-wide/16 v22, 0x1

    .line 387
    .line 388
    sub-long v1, v1, v22

    .line 389
    .line 390
    div-long/2addr v1, v12

    .line 391
    long-to-int v1, v1

    .line 392
    div-int/lit8 v2, v8, 0x20

    .line 393
    .line 394
    const/4 v8, 0x1

    .line 395
    if-ge v2, v8, :cond_c

    .line 396
    .line 397
    move v2, v8

    .line 398
    :cond_c
    const/16 v9, 0x10

    .line 399
    .line 400
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-ge v1, v8, :cond_d

    .line 409
    .line 410
    :goto_d
    move v1, v8

    .line 411
    :cond_d
    :goto_e
    if-ge v11, v8, :cond_e

    .line 412
    .line 413
    move v2, v8

    .line 414
    goto :goto_f

    .line 415
    :cond_e
    move v2, v11

    .line 416
    :goto_f
    invoke-static {v1, v8, v2}, Lth2;->S(III)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-gt v1, v8, :cond_f

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 424
    .line 425
    .line 426
    invoke-static {v11, v8, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    goto :goto_11

    .line 431
    :cond_f
    const/4 v2, 0x0

    .line 432
    :goto_10
    if-ge v2, v1, :cond_11

    .line 433
    .line 434
    mul-int v8, v11, v2

    .line 435
    .line 436
    div-int/2addr v8, v1

    .line 437
    add-int/lit8 v2, v2, 0x1

    .line 438
    .line 439
    mul-int v9, v11, v2

    .line 440
    .line 441
    div-int/2addr v9, v1

    .line 442
    if-le v9, v8, :cond_10

    .line 443
    .line 444
    mul-int/lit8 v12, v8, 0x40

    .line 445
    .line 446
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 447
    .line 448
    .line 449
    sub-int/2addr v9, v8

    .line 450
    const/4 v8, 0x1

    .line 451
    invoke-static {v9, v8, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_10
    const/4 v8, 0x1

    .line 459
    goto :goto_10

    .line 460
    :cond_11
    const/4 v2, 0x0

    .line 461
    const/4 v8, 0x1

    .line 462
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 463
    .line 464
    .line 465
    :goto_11
    const/16 v1, 0x428

    .line 466
    .line 467
    invoke-static {v1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 471
    .line 472
    .line 473
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    move/from16 v1, p2

    .line 476
    .line 477
    move/from16 v2, p3

    .line 478
    .line 479
    move/from16 v9, p5

    .line 480
    .line 481
    move-object v10, v6

    .line 482
    move-object v12, v7

    .line 483
    move v6, v8

    .line 484
    move/from16 v8, v19

    .line 485
    .line 486
    move-object/from16 v13, v20

    .line 487
    .line 488
    move/from16 v11, v21

    .line 489
    .line 490
    const/4 v7, 0x2

    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_12
    move/from16 v19, v8

    .line 494
    .line 495
    move/from16 p5, v9

    .line 496
    .line 497
    move-object v7, v12

    .line 498
    const/4 v2, 0x0

    .line 499
    move v8, v6

    .line 500
    move-object v6, v10

    .line 501
    const/4 v12, 0x0

    .line 502
    const v13, 0x88b9

    .line 503
    .line 504
    .line 505
    move/from16 v18, v8

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v7}, Liy8;->o(Lfy8;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    if-eq v6, v1, :cond_13

    .line 520
    .line 521
    invoke-virtual {v0, v6}, Liy8;->o(Lfy8;)V

    .line 522
    .line 523
    .line 524
    :cond_13
    add-int/lit8 v9, p5, 0x1

    .line 525
    .line 526
    move/from16 v1, p2

    .line 527
    .line 528
    move v5, v2

    .line 529
    move-object/from16 v10, v17

    .line 530
    .line 531
    move/from16 v6, v18

    .line 532
    .line 533
    move/from16 v8, v19

    .line 534
    .line 535
    const/4 v7, 0x2

    .line 536
    move/from16 v2, p3

    .line 537
    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_14
    move-object v6, v10

    .line 541
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 542
    .line 543
    .line 544
    return-object v6

    .line 545
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final g(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Liy8;->a:Lnu8;

    .line 2
    .line 3
    const-string v0, "meia.glsl"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v0, "gauss.comp"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string v0, "#version 310 es\n#define CANAIS "

    .line 25
    .line 26
    const-string v2, "\n"

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v1, v2}, Le21;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Liz1;->a:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "mblooks-gauss-"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Liz1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_0
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_1
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v2
.end method

.method public final h(Lfy8;IIZZ)Lfy8;
    .locals 9

    .line 1
    iget p1, p1, Lfy8;->d:I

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
    move-result-object v7

    .line 18
    new-instance v5, Lxb7;

    .line 19
    .line 20
    const/16 p1, 0x1b

    .line 21
    .line 22
    invoke-direct {v5, p1, p4}, Lxb7;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    const-string v6, "converter.frag"

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move v3, p2

    .line 29
    move v4, p3

    .line 30
    move v8, p5

    .line 31
    invoke-virtual/range {v2 .. v8}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final i(Ljava/lang/String;[FLfy8;IIZ)Lfy8;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v8, v2, Lfy8;->d:I

    .line 8
    .line 9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Luq8;

    .line 14
    .line 15
    const-string v9, "uEntrada"

    .line 16
    .line 17
    invoke-direct {v4, v9, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v13, 0xe

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v14, 0x5

    .line 32
    const-string v15, "uCurvas"

    .line 33
    .line 34
    const-string v11, "uHsl"

    .line 35
    .line 36
    const-string v12, "uBil"

    .line 37
    .line 38
    const/16 v18, 0x2

    .line 39
    .line 40
    const-string v10, "uBorrado"

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    sparse-switch v3, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v12, v7

    .line 48
    goto/16 :goto_1a

    .line 49
    .line 50
    :sswitch_0
    const-string v2, "wmcl"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v3, Lcu5;

    .line 60
    .line 61
    invoke-direct {v3, v1, v14}, Lcu5;-><init>([FI)V

    .line 62
    .line 63
    .line 64
    const-string v4, "wmcl.frag"

    .line 65
    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    move/from16 v1, p4

    .line 69
    .line 70
    move/from16 v2, p5

    .line 71
    .line 72
    move/from16 v6, p6

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :sswitch_1
    move/from16 v2, p4

    .line 80
    .line 81
    move/from16 v3, p5

    .line 82
    .line 83
    const-string v4, "vign"

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v0, Lxx8;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v3, v6}, Lxx8;-><init>([FIII)V

    .line 95
    .line 96
    .line 97
    const-string v4, "vign.frag"

    .line 98
    .line 99
    move/from16 v6, p6

    .line 100
    .line 101
    move v1, v2

    .line 102
    move v2, v3

    .line 103
    move-object v3, v0

    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :sswitch_2
    move/from16 v2, p4

    .line 112
    .line 113
    const-string v3, "tele"

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->telecineNet([FI)Lcom/novaeditor/model/ContasDoLooks$TelecineNet;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getSigma()F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/16 v6, 0x60

    .line 133
    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    move-object/from16 v1, p3

    .line 137
    .line 138
    move/from16 v3, p5

    .line 139
    .line 140
    move/from16 v5, p6

    .line 141
    .line 142
    invoke-static/range {v0 .. v6}, Liy8;->e(Liy8;Lfy8;IIFZI)Lfy8;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-nez v12, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Luq8;

    .line 154
    .line 155
    invoke-direct {v1, v9, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget v0, v12, Lfy8;->d:I

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Luq8;

    .line 165
    .line 166
    invoke-direct {v2, v10, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v1, v2}, [Luq8;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v3, Lpx7;

    .line 178
    .line 179
    invoke-direct {v3, v11, v13}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const-string v4, "tele.frag"

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move/from16 v1, p4

    .line 187
    .line 188
    move/from16 v2, p5

    .line 189
    .line 190
    move/from16 v6, p6

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object v2, v0

    .line 197
    invoke-virtual {v2, v12}, Liy8;->o(Lfy8;)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :sswitch_3
    move/from16 v3, p4

    .line 202
    .line 203
    move/from16 v2, p5

    .line 204
    .line 205
    const-string v4, "spex"

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    new-instance v0, Lxx8;

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-direct {v0, v1, v3, v2, v4}, Lxx8;-><init>([FIII)V

    .line 219
    .line 220
    .line 221
    const-string v4, "spex.frag"

    .line 222
    .line 223
    move/from16 v6, p6

    .line 224
    .line 225
    move v1, v3

    .line 226
    move-object v3, v0

    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :sswitch_4
    const-string v2, "shad"

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_5
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->shadowsHighlights([F)[F

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Luq8;

    .line 255
    .line 256
    invoke-direct {v1, v9, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v3, Lnu8;

    .line 264
    .line 265
    const/16 v0, 0x11

    .line 266
    .line 267
    invoke-direct {v3, v0}, Lnu8;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const-string v4, "shadbordas.frag"

    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move/from16 v1, p4

    .line 275
    .line 276
    move/from16 v2, p5

    .line 277
    .line 278
    move/from16 v6, p6

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-nez v11, :cond_6

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_6
    iget v14, v11, Lfy8;->d:I

    .line 289
    .line 290
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v1, Luq8;

    .line 295
    .line 296
    invoke-direct {v1, v9, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    new-instance v3, Lnu8;

    .line 304
    .line 305
    const/16 v0, 0x12

    .line 306
    .line 307
    invoke-direct {v3, v0}, Lnu8;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const-string v4, "shadborrao.frag"

    .line 311
    .line 312
    move-object/from16 v0, p0

    .line 313
    .line 314
    move/from16 v1, p4

    .line 315
    .line 316
    move/from16 v2, p5

    .line 317
    .line 318
    move/from16 v6, p6

    .line 319
    .line 320
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    if-nez v15, :cond_7

    .line 325
    .line 326
    invoke-virtual {v0, v11}, Liy8;->o(Lfy8;)V

    .line 327
    .line 328
    .line 329
    return-object v7

    .line 330
    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Luq8;

    .line 335
    .line 336
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v3, Luq8;

    .line 344
    .line 345
    const-string v14, "uBordas"

    .line 346
    .line 347
    invoke-direct {v3, v14, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    filled-new-array {v2, v3}, [Luq8;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    new-instance v3, Lnu8;

    .line 359
    .line 360
    const/16 v1, 0x13

    .line 361
    .line 362
    invoke-direct {v3, v1}, Lnu8;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const-string v4, "shadbilateral.frag"

    .line 366
    .line 367
    move/from16 v1, p4

    .line 368
    .line 369
    move/from16 v2, p5

    .line 370
    .line 371
    move/from16 v6, p6

    .line 372
    .line 373
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v0, v11}, Liy8;->o(Lfy8;)V

    .line 378
    .line 379
    .line 380
    if-nez v3, :cond_8

    .line 381
    .line 382
    invoke-virtual {v0, v15}, Liy8;->o(Lfy8;)V

    .line 383
    .line 384
    .line 385
    return-object v7

    .line 386
    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v2, Luq8;

    .line 391
    .line 392
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget v1, v3, Lfy8;->d:I

    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v4, Luq8;

    .line 402
    .line 403
    invoke-direct {v4, v12, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget v1, v15, Lfy8;->d:I

    .line 407
    .line 408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v5, Luq8;

    .line 413
    .line 414
    invoke-direct {v5, v14, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    filled-new-array {v2, v4, v5}, [Luq8;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object v1, v3

    .line 426
    new-instance v3, Lcu5;

    .line 427
    .line 428
    invoke-direct {v3, v10, v13}, Lcu5;-><init>([FI)V

    .line 429
    .line 430
    .line 431
    const-string v4, "shad.frag"

    .line 432
    .line 433
    move/from16 v2, p5

    .line 434
    .line 435
    move/from16 v6, p6

    .line 436
    .line 437
    move-object v7, v1

    .line 438
    move/from16 v1, p4

    .line 439
    .line 440
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    move-object v2, v0

    .line 445
    invoke-virtual {v2, v7}, Liy8;->o(Lfy8;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v15}, Liy8;->o(Lfy8;)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :sswitch_5
    move-object/from16 v2, p0

    .line 453
    .line 454
    const-string v3, "satu"

    .line 455
    .line 456
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_9

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_9
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->saturation([F)Lcom/novaeditor/model/ContasDoLooks$Saturacao;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSat()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_a

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getExp()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_a

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_a
    new-instance v3, Lpx7;

    .line 485
    .line 486
    const/16 v1, 0x18

    .line 487
    .line 488
    invoke-direct {v3, v0, v1}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    const-string v4, "satu.frag"

    .line 492
    .line 493
    move/from16 v1, p4

    .line 494
    .line 495
    move/from16 v6, p6

    .line 496
    .line 497
    move-object v0, v2

    .line 498
    move/from16 v2, p5

    .line 499
    .line 500
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :sswitch_6
    move-object/from16 v2, p0

    .line 506
    .line 507
    const-string v3, "rhsl"

    .line 508
    .line 509
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_b

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_b
    iget-object v0, v2, Liy8;->v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 518
    .line 519
    if-eqz v0, :cond_c

    .line 520
    .line 521
    iget-object v0, v2, Liy8;->u:[F

    .line 522
    .line 523
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_f

    .line 528
    .line 529
    :cond_c
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->hslColors([F)Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getVazia()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_e

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getTabela()[F

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget v5, v2, Liy8;->t:I

    .line 546
    .line 547
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-eqz v5, :cond_d

    .line 552
    .line 553
    :goto_1
    const/16 v5, 0x400

    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_d
    move-object v6, v7

    .line 557
    goto :goto_1

    .line 558
    :goto_2
    invoke-static {v3, v5, v4, v6}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    iput v3, v2, Liy8;->t:I

    .line 563
    .line 564
    :cond_e
    iput-object v0, v2, Liy8;->v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 565
    .line 566
    array-length v0, v1

    .line 567
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v0, v2, Liy8;->u:[F

    .line 572
    .line 573
    :cond_f
    iget-object v0, v2, Liy8;->v:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getVazia()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_10

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v3, Luq8;

    .line 591
    .line 592
    invoke-direct {v3, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget v1, v2, Liy8;->t:I

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    new-instance v4, Luq8;

    .line 602
    .line 603
    invoke-direct {v4, v11, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    filled-new-array {v3, v4}, [Luq8;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    new-instance v3, Lpx7;

    .line 615
    .line 616
    const/16 v1, 0x11

    .line 617
    .line 618
    invoke-direct {v3, v0, v1}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    const-string v4, "rhsl.frag"

    .line 622
    .line 623
    move/from16 v1, p4

    .line 624
    .line 625
    move/from16 v6, p6

    .line 626
    .line 627
    move-object v0, v2

    .line 628
    move/from16 v2, p5

    .line 629
    .line 630
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :sswitch_7
    move/from16 v2, p4

    .line 636
    .line 637
    const-string v3, "pop2"

    .line 638
    .line 639
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_11

    .line 644
    .line 645
    goto/16 :goto_0

    .line 646
    .line 647
    :cond_11
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 648
    .line 649
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->pop([FI)Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    if-nez v11, :cond_12

    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :cond_12
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getPositivo()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_15

    .line 662
    .line 663
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v1, Luq8;

    .line 668
    .line 669
    invoke-direct {v1, v9, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    new-instance v3, Lnu8;

    .line 677
    .line 678
    invoke-direct {v3, v13}, Lnu8;-><init>(I)V

    .line 679
    .line 680
    .line 681
    const-string v4, "pop2luz.frag"

    .line 682
    .line 683
    move-object/from16 v0, p0

    .line 684
    .line 685
    move/from16 v6, p6

    .line 686
    .line 687
    move v1, v2

    .line 688
    move/from16 v2, p5

    .line 689
    .line 690
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    if-nez v3, :cond_13

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_13
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getSigma()F

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    const/16 v6, 0x20

    .line 703
    .line 704
    move-object/from16 v0, p0

    .line 705
    .line 706
    move/from16 v2, p4

    .line 707
    .line 708
    move/from16 v5, p6

    .line 709
    .line 710
    move-object v1, v3

    .line 711
    move/from16 v3, p5

    .line 712
    .line 713
    invoke-static/range {v0 .. v6}, Liy8;->e(Liy8;Lfy8;IIFZI)Lfy8;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    invoke-virtual {v0, v1}, Liy8;->o(Lfy8;)V

    .line 718
    .line 719
    .line 720
    if-nez v12, :cond_14

    .line 721
    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :cond_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    new-instance v2, Luq8;

    .line 729
    .line 730
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget v1, v12, Lfy8;->d:I

    .line 734
    .line 735
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    new-instance v3, Luq8;

    .line 740
    .line 741
    invoke-direct {v3, v10, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    filled-new-array {v2, v3}, [Luq8;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    new-instance v3, Lzx8;

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-direct {v3, v11, v4}, Lzx8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Pop;I)V

    .line 756
    .line 757
    .line 758
    const-string v4, "pop2pos.frag"

    .line 759
    .line 760
    move/from16 v1, p4

    .line 761
    .line 762
    move/from16 v2, p5

    .line 763
    .line 764
    move/from16 v6, p6

    .line 765
    .line 766
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v0, v12}, Liy8;->o(Lfy8;)V

    .line 771
    .line 772
    .line 773
    return-object v1

    .line 774
    :cond_15
    move-object/from16 v0, p0

    .line 775
    .line 776
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Luq8;

    .line 781
    .line 782
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    new-instance v3, Lnu8;

    .line 790
    .line 791
    const/16 v1, 0xf

    .line 792
    .line 793
    invoke-direct {v3, v1}, Lnu8;-><init>(I)V

    .line 794
    .line 795
    .line 796
    move v1, v4

    .line 797
    const-string v4, "pop2reduz.frag"

    .line 798
    .line 799
    move/from16 v2, p5

    .line 800
    .line 801
    move/from16 v6, p6

    .line 802
    .line 803
    move v10, v1

    .line 804
    move/from16 v1, p4

    .line 805
    .line 806
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    if-nez v3, :cond_16

    .line 811
    .line 812
    goto/16 :goto_0

    .line 813
    .line 814
    :cond_16
    const-string v4, "pop2bilateral.frag"

    .line 815
    .line 816
    invoke-virtual {v0, v4}, Liy8;->n(Ljava/lang/String;)Lse5;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    if-nez v4, :cond_17

    .line 821
    .line 822
    move/from16 v13, p6

    .line 823
    .line 824
    move-object/from16 v17, v7

    .line 825
    .line 826
    move-object/from16 p1, v11

    .line 827
    .line 828
    goto/16 :goto_5

    .line 829
    .line 830
    :cond_17
    const/4 v5, 0x0

    .line 831
    invoke-virtual {v0, v1, v2, v5}, Liy8;->m(IIZ)Lfy8;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-virtual {v6}, Lfy8;->a()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Lse5;->u()V

    .line 839
    .line 840
    .line 841
    iget v13, v3, Lfy8;->d:I

    .line 842
    .line 843
    invoke-virtual {v4, v13, v5, v9}, Lse5;->l(IILjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const-string v5, "uOriginal"

    .line 847
    .line 848
    invoke-virtual {v4, v8, v10, v5}, Lse5;->l(IILjava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const-string v5, "uTamanho"

    .line 852
    .line 853
    invoke-virtual {v4, v5}, Lse5;->t(Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    invoke-static {v5, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 858
    .line 859
    .line 860
    const-string v5, "uDePe"

    .line 861
    .line 862
    move/from16 v13, p6

    .line 863
    .line 864
    invoke-virtual {v4, v13, v5}, Lse5;->h(ILjava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v5, "uRaio"

    .line 868
    .line 869
    invoke-virtual {v4, v5}, Lse5;->t(Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getRaio()I

    .line 874
    .line 875
    .line 876
    move-result v14

    .line 877
    invoke-static {v5, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 878
    .line 879
    .line 880
    const-string v5, "uKs"

    .line 881
    .line 882
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getKs()F

    .line 883
    .line 884
    .line 885
    move-result v14

    .line 886
    invoke-virtual {v4, v5, v14}, Lse5;->f(Ljava/lang/String;F)V

    .line 887
    .line 888
    .line 889
    const-string v5, "uKr"

    .line 890
    .line 891
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getKr()F

    .line 892
    .line 893
    .line 894
    move-result v14

    .line 895
    invoke-virtual {v4, v5, v14}, Lse5;->f(Ljava/lang/String;F)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoLooks$Pop;->getRaio()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    int-to-long v4, v4

    .line 903
    const-wide/16 v14, 0x2

    .line 904
    .line 905
    mul-long/2addr v4, v14

    .line 906
    const-wide/16 v14, 0x1

    .line 907
    .line 908
    add-long/2addr v4, v14

    .line 909
    add-int/lit8 v14, v1, 0x1

    .line 910
    .line 911
    div-int/lit8 v14, v14, 0x2

    .line 912
    .line 913
    int-to-long v14, v14

    .line 914
    add-int/lit8 v16, v2, 0x1

    .line 915
    .line 916
    move-object/from16 v17, v7

    .line 917
    .line 918
    div-int/lit8 v7, v16, 0x2

    .line 919
    .line 920
    move-object/from16 p1, v11

    .line 921
    .line 922
    int-to-long v10, v7

    .line 923
    mul-long/2addr v14, v10

    .line 924
    mul-long/2addr v14, v4

    .line 925
    mul-long/2addr v14, v4

    .line 926
    const-wide/32 v4, 0x5f5e0ff

    .line 927
    .line 928
    .line 929
    add-long/2addr v14, v4

    .line 930
    const-wide/32 v4, 0x5f5e100

    .line 931
    .line 932
    .line 933
    div-long v22, v14, v4

    .line 934
    .line 935
    const-wide/16 v24, 0x1

    .line 936
    .line 937
    int-to-long v4, v2

    .line 938
    move-wide/from16 v26, v4

    .line 939
    .line 940
    invoke-static/range {v22 .. v27}, Lth2;->U(JJJ)J

    .line 941
    .line 942
    .line 943
    move-result-wide v4

    .line 944
    long-to-int v4, v4

    .line 945
    const/4 v10, 0x1

    .line 946
    if-ne v4, v10, :cond_18

    .line 947
    .line 948
    iget-object v4, v0, Liy8;->m:Lzv9;

    .line 949
    .line 950
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4}, Lzv9;->a()V

    .line 954
    .line 955
    .line 956
    :goto_3
    move-object v7, v6

    .line 957
    goto :goto_5

    .line 958
    :cond_18
    add-int v5, v2, v4

    .line 959
    .line 960
    sub-int/2addr v5, v10

    .line 961
    div-int/2addr v5, v4

    .line 962
    const/16 v4, 0xc11

    .line 963
    .line 964
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 965
    .line 966
    .line 967
    const/4 v7, 0x0

    .line 968
    :goto_4
    if-ge v7, v2, :cond_19

    .line 969
    .line 970
    sub-int v10, v2, v7

    .line 971
    .line 972
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 973
    .line 974
    .line 975
    move-result v10

    .line 976
    const/4 v11, 0x0

    .line 977
    invoke-static {v11, v7, v1, v10}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 978
    .line 979
    .line 980
    iget-object v10, v0, Liy8;->m:Lzv9;

    .line 981
    .line 982
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v10}, Lzv9;->a()V

    .line 986
    .line 987
    .line 988
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 989
    .line 990
    .line 991
    add-int/2addr v7, v5

    .line 992
    goto :goto_4

    .line 993
    :cond_19
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 994
    .line 995
    .line 996
    goto :goto_3

    .line 997
    :goto_5
    invoke-virtual {v0, v3}, Liy8;->o(Lfy8;)V

    .line 998
    .line 999
    .line 1000
    if-nez v7, :cond_1a

    .line 1001
    .line 1002
    :goto_6
    move-object/from16 v12, v17

    .line 1003
    .line 1004
    goto/16 :goto_1a

    .line 1005
    .line 1006
    :cond_1a
    iget v3, v7, Lfy8;->d:I

    .line 1007
    .line 1008
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    new-instance v4, Luq8;

    .line 1013
    .line 1014
    invoke-direct {v4, v9, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    new-instance v3, Lnu8;

    .line 1022
    .line 1023
    const/16 v4, 0x10

    .line 1024
    .line 1025
    invoke-direct {v3, v4}, Lnu8;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    const-string v4, "pop2amplia.frag"

    .line 1029
    .line 1030
    move v6, v13

    .line 1031
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    invoke-virtual {v0, v7}, Liy8;->o(Lfy8;)V

    .line 1036
    .line 1037
    .line 1038
    if-nez v10, :cond_1b

    .line 1039
    .line 1040
    goto :goto_6

    .line 1041
    :cond_1b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    new-instance v2, Luq8;

    .line 1046
    .line 1047
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    iget v1, v10, Lfy8;->d:I

    .line 1051
    .line 1052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    new-instance v3, Luq8;

    .line 1057
    .line 1058
    invoke-direct {v3, v12, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    filled-new-array {v2, v3}, [Luq8;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    new-instance v3, Lzx8;

    .line 1070
    .line 1071
    move-object/from16 v1, p1

    .line 1072
    .line 1073
    const/4 v2, 0x1

    .line 1074
    invoke-direct {v3, v1, v2}, Lzx8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Pop;I)V

    .line 1075
    .line 1076
    .line 1077
    const-string v4, "pop2neg.frag"

    .line 1078
    .line 1079
    move/from16 v1, p4

    .line 1080
    .line 1081
    move/from16 v2, p5

    .line 1082
    .line 1083
    move/from16 v6, p6

    .line 1084
    .line 1085
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    move-object v2, v0

    .line 1090
    invoke-virtual {v2, v10}, Liy8;->o(Lfy8;)V

    .line 1091
    .line 1092
    .line 1093
    return-object v1

    .line 1094
    :sswitch_8
    move-object/from16 v2, p0

    .line 1095
    .line 1096
    move/from16 v3, p4

    .line 1097
    .line 1098
    move-object/from16 v17, v7

    .line 1099
    .line 1100
    const-string v4, "odif"

    .line 1101
    .line 1102
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-nez v0, :cond_1c

    .line 1107
    .line 1108
    goto :goto_6

    .line 1109
    :cond_1c
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1110
    .line 1111
    invoke-virtual {v0, v1, v3}, Lcom/novaeditor/model/ContasDoLooks;->opticalDiffusion([FI)Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    new-instance v1, Luq8;

    .line 1120
    .line 1121
    invoke-direct {v1, v9, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    new-instance v3, Lby8;

    .line 1129
    .line 1130
    const/4 v11, 0x0

    .line 1131
    invoke-direct {v3, v7, v11}, Lby8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Difusao;I)V

    .line 1132
    .line 1133
    .line 1134
    const-string v4, "realces.frag"

    .line 1135
    .line 1136
    move/from16 v1, p4

    .line 1137
    .line 1138
    move/from16 v6, p6

    .line 1139
    .line 1140
    move-object v0, v2

    .line 1141
    move/from16 v2, p5

    .line 1142
    .line 1143
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    if-nez v3, :cond_1d

    .line 1148
    .line 1149
    goto/16 :goto_6

    .line 1150
    .line 1151
    :cond_1d
    new-instance v10, Lt1a;

    .line 1152
    .line 1153
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getSigmas()Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v12

    .line 1164
    :goto_7
    if-ge v11, v12, :cond_25

    .line 1165
    .line 1166
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getSigmas()Ljava/util/List;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Ljava/lang/Float;

    .line 1175
    .line 1176
    if-eqz v0, :cond_1e

    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    const/16 v6, 0x60

    .line 1183
    .line 1184
    move-object/from16 v0, p0

    .line 1185
    .line 1186
    move/from16 v2, p4

    .line 1187
    .line 1188
    move/from16 v5, p6

    .line 1189
    .line 1190
    move-object v1, v3

    .line 1191
    move/from16 v3, p5

    .line 1192
    .line 1193
    invoke-static/range {v0 .. v6}, Liy8;->e(Liy8;Lfy8;IIFZI)Lfy8;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    move-object v13, v1

    .line 1198
    move-object v14, v4

    .line 1199
    goto :goto_8

    .line 1200
    :cond_1e
    move-object/from16 v0, p0

    .line 1201
    .line 1202
    move-object v13, v3

    .line 1203
    move-object v14, v13

    .line 1204
    :goto_8
    iget-object v1, v10, Lt1a;->f:Ljava/lang/Object;

    .line 1205
    .line 1206
    if-nez v14, :cond_20

    .line 1207
    .line 1208
    check-cast v1, Lfy8;

    .line 1209
    .line 1210
    if-eqz v1, :cond_1f

    .line 1211
    .line 1212
    invoke-virtual {v0, v1}, Liy8;->o(Lfy8;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_1f
    invoke-virtual {v0, v13}, Liy8;->o(Lfy8;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v17

    .line 1219
    :cond_20
    move-object v3, v1

    .line 1220
    check-cast v3, Lfy8;

    .line 1221
    .line 1222
    if-nez v3, :cond_21

    .line 1223
    .line 1224
    move-object v3, v13

    .line 1225
    :cond_21
    iget v1, v3, Lfy8;->d:I

    .line 1226
    .line 1227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    new-instance v2, Luq8;

    .line 1232
    .line 1233
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    iget v1, v14, Lfy8;->d:I

    .line 1237
    .line 1238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    new-instance v3, Luq8;

    .line 1243
    .line 1244
    const-string v4, "uCamada"

    .line 1245
    .line 1246
    invoke-direct {v3, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    filled-new-array {v2, v3}, [Luq8;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    new-instance v3, Lr33;

    .line 1258
    .line 1259
    const/4 v1, 0x4

    .line 1260
    invoke-direct {v3, v7, v11, v10, v1}, Lr33;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1261
    .line 1262
    .line 1263
    const-string v4, "camada.frag"

    .line 1264
    .line 1265
    move/from16 v1, p4

    .line 1266
    .line 1267
    move/from16 v2, p5

    .line 1268
    .line 1269
    move/from16 v6, p6

    .line 1270
    .line 1271
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    if-eq v14, v13, :cond_22

    .line 1276
    .line 1277
    invoke-virtual {v0, v14}, Liy8;->o(Lfy8;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_22
    iget-object v1, v10, Lt1a;->f:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v1, Lfy8;

    .line 1283
    .line 1284
    if-eqz v1, :cond_23

    .line 1285
    .line 1286
    invoke-virtual {v0, v1}, Liy8;->o(Lfy8;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_23
    if-nez v3, :cond_24

    .line 1290
    .line 1291
    invoke-virtual {v0, v13}, Liy8;->o(Lfy8;)V

    .line 1292
    .line 1293
    .line 1294
    return-object v17

    .line 1295
    :cond_24
    iput-object v3, v10, Lt1a;->f:Ljava/lang/Object;

    .line 1296
    .line 1297
    add-int/lit8 v11, v11, 0x1

    .line 1298
    .line 1299
    move-object v3, v13

    .line 1300
    goto/16 :goto_7

    .line 1301
    .line 1302
    :cond_25
    move-object/from16 v0, p0

    .line 1303
    .line 1304
    move-object v13, v3

    .line 1305
    invoke-virtual {v0, v13}, Liy8;->o(Lfy8;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v1, v10, Lt1a;->f:Ljava/lang/Object;

    .line 1309
    .line 1310
    move-object v10, v1

    .line 1311
    check-cast v10, Lfy8;

    .line 1312
    .line 1313
    if-nez v10, :cond_26

    .line 1314
    .line 1315
    goto/16 :goto_6

    .line 1316
    .line 1317
    :cond_26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    new-instance v2, Luq8;

    .line 1322
    .line 1323
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    iget v1, v10, Lfy8;->d:I

    .line 1327
    .line 1328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    new-instance v3, Luq8;

    .line 1333
    .line 1334
    const-string v4, "uAcumulador"

    .line 1335
    .line 1336
    invoke-direct {v3, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    filled-new-array {v2, v3}, [Luq8;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    new-instance v3, Lby8;

    .line 1348
    .line 1349
    const/4 v1, 0x1

    .line 1350
    invoke-direct {v3, v7, v1}, Lby8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Difusao;I)V

    .line 1351
    .line 1352
    .line 1353
    const-string v4, "difusao.frag"

    .line 1354
    .line 1355
    move/from16 v1, p4

    .line 1356
    .line 1357
    move/from16 v2, p5

    .line 1358
    .line 1359
    move/from16 v6, p6

    .line 1360
    .line 1361
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    move-object v2, v0

    .line 1366
    invoke-virtual {v2, v10}, Liy8;->o(Lfy8;)V

    .line 1367
    .line 1368
    .line 1369
    return-object v1

    .line 1370
    :sswitch_9
    const/4 v11, 0x0

    .line 1371
    move-object/from16 v2, p0

    .line 1372
    .line 1373
    move-object/from16 v17, v7

    .line 1374
    .line 1375
    const-string v3, "nbby"

    .line 1376
    .line 1377
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    if-nez v3, :cond_27

    .line 1382
    .line 1383
    goto/16 :goto_6

    .line 1384
    .line 1385
    :cond_27
    move v10, v11

    .line 1386
    goto/16 :goto_16

    .line 1387
    .line 1388
    :sswitch_a
    move-object/from16 v2, p0

    .line 1389
    .line 1390
    move-object/from16 v17, v7

    .line 1391
    .line 1392
    const-string v3, "mono"

    .line 1393
    .line 1394
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-nez v0, :cond_28

    .line 1399
    .line 1400
    goto/16 :goto_6

    .line 1401
    .line 1402
    :cond_28
    new-instance v3, Lcu5;

    .line 1403
    .line 1404
    const/4 v0, 0x6

    .line 1405
    invoke-direct {v3, v1, v0}, Lcu5;-><init>([FI)V

    .line 1406
    .line 1407
    .line 1408
    const-string v4, "mono.frag"

    .line 1409
    .line 1410
    move/from16 v1, p4

    .line 1411
    .line 1412
    move/from16 v6, p6

    .line 1413
    .line 1414
    move-object v0, v2

    .line 1415
    move/from16 v2, p5

    .line 1416
    .line 1417
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    return-object v0

    .line 1422
    :sswitch_b
    move-object/from16 v2, p0

    .line 1423
    .line 1424
    move/from16 v3, p4

    .line 1425
    .line 1426
    move/from16 v4, p5

    .line 1427
    .line 1428
    move-object/from16 v17, v7

    .line 1429
    .line 1430
    const-string v5, "mjo2"

    .line 1431
    .line 1432
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-nez v0, :cond_29

    .line 1437
    .line 1438
    goto/16 :goto_6

    .line 1439
    .line 1440
    :cond_29
    array-length v0, v1

    .line 1441
    add-int/lit8 v0, v0, 0x2

    .line 1442
    .line 1443
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    array-length v5, v1

    .line 1448
    int-to-float v6, v3

    .line 1449
    aput v6, v0, v5

    .line 1450
    .line 1451
    array-length v5, v1

    .line 1452
    const/16 v19, 0x1

    .line 1453
    .line 1454
    add-int/lit8 v5, v5, 0x1

    .line 1455
    .line 1456
    int-to-float v6, v4

    .line 1457
    aput v6, v0, v5

    .line 1458
    .line 1459
    iget-object v5, v2, Liy8;->s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1460
    .line 1461
    if-eqz v5, :cond_2a

    .line 1462
    .line 1463
    iget-object v5, v2, Liy8;->r:[F

    .line 1464
    .line 1465
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    if-nez v5, :cond_2c

    .line 1470
    .line 1471
    :cond_2a
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1472
    .line 1473
    invoke-virtual {v5, v1, v3, v4}, Lcom/novaeditor/model/ContasDoLooks;->mojo2([FII)Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getCurvas()[F

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    iget v6, v2, Liy8;->q:I

    .line 1482
    .line 1483
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v7

    .line 1487
    if-eqz v6, :cond_2b

    .line 1488
    .line 1489
    :goto_9
    const/16 v6, 0x400

    .line 1490
    .line 1491
    goto :goto_a

    .line 1492
    :cond_2b
    move-object/from16 v7, v17

    .line 1493
    .line 1494
    goto :goto_9

    .line 1495
    :goto_a
    invoke-static {v5, v6, v14, v7}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    iput v5, v2, Liy8;->q:I

    .line 1500
    .line 1501
    iput-object v1, v2, Liy8;->s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1502
    .line 1503
    iput-object v0, v2, Liy8;->r:[F

    .line 1504
    .line 1505
    :cond_2c
    iget-object v0, v2, Liy8;->s:Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    new-instance v5, Luq8;

    .line 1515
    .line 1516
    invoke-direct {v5, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    iget v1, v2, Liy8;->q:I

    .line 1520
    .line 1521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    new-instance v6, Luq8;

    .line 1526
    .line 1527
    invoke-direct {v6, v15, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    filled-new-array {v5, v6}, [Luq8;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    new-instance v3, Lpx7;

    .line 1539
    .line 1540
    const/16 v1, 0x15

    .line 1541
    .line 1542
    invoke-direct {v3, v0, v1}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 1543
    .line 1544
    .line 1545
    const-string v4, "mjo2.frag"

    .line 1546
    .line 1547
    move/from16 v1, p4

    .line 1548
    .line 1549
    move/from16 v6, p6

    .line 1550
    .line 1551
    move-object v0, v2

    .line 1552
    move/from16 v2, p5

    .line 1553
    .line 1554
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    return-object v0

    .line 1559
    :sswitch_c
    move-object/from16 v17, v7

    .line 1560
    .line 1561
    const-string v1, "lutc"

    .line 1562
    .line 1563
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    return-object v17

    .line 1567
    :sswitch_d
    move-object/from16 v17, v7

    .line 1568
    .line 1569
    const-string v2, "logc"

    .line 1570
    .line 1571
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-nez v0, :cond_2d

    .line 1576
    .line 1577
    goto/16 :goto_6

    .line 1578
    .line 1579
    :cond_2d
    new-instance v3, Lcu5;

    .line 1580
    .line 1581
    const/16 v0, 0xb

    .line 1582
    .line 1583
    invoke-direct {v3, v1, v0}, Lcu5;-><init>([FI)V

    .line 1584
    .line 1585
    .line 1586
    const-string v4, "logc.frag"

    .line 1587
    .line 1588
    move-object/from16 v0, p0

    .line 1589
    .line 1590
    move/from16 v1, p4

    .line 1591
    .line 1592
    move/from16 v2, p5

    .line 1593
    .line 1594
    move/from16 v6, p6

    .line 1595
    .line 1596
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    return-object v0

    .line 1601
    :sswitch_e
    move/from16 v2, p4

    .line 1602
    .line 1603
    move/from16 v3, p5

    .line 1604
    .line 1605
    move-object/from16 v17, v7

    .line 1606
    .line 1607
    const-string v4, "lnsd"

    .line 1608
    .line 1609
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-nez v0, :cond_2e

    .line 1614
    .line 1615
    goto/16 :goto_6

    .line 1616
    .line 1617
    :cond_2e
    new-instance v0, Lxx8;

    .line 1618
    .line 1619
    invoke-direct {v0, v1, v2, v3, v14}, Lxx8;-><init>([FIII)V

    .line 1620
    .line 1621
    .line 1622
    const-string v4, "lnsd.frag"

    .line 1623
    .line 1624
    move/from16 v6, p6

    .line 1625
    .line 1626
    move v1, v2

    .line 1627
    move v2, v3

    .line 1628
    move-object v3, v0

    .line 1629
    move-object/from16 v0, p0

    .line 1630
    .line 1631
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    return-object v0

    .line 1636
    :sswitch_f
    move-object/from16 v17, v7

    .line 1637
    .line 1638
    const-string v2, "lggn"

    .line 1639
    .line 1640
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-nez v0, :cond_2f

    .line 1645
    .line 1646
    goto/16 :goto_6

    .line 1647
    .line 1648
    :cond_2f
    new-instance v3, Lcu5;

    .line 1649
    .line 1650
    move/from16 v0, v18

    .line 1651
    .line 1652
    invoke-direct {v3, v1, v0}, Lcu5;-><init>([FI)V

    .line 1653
    .line 1654
    .line 1655
    const-string v4, "lggn.frag"

    .line 1656
    .line 1657
    move-object/from16 v0, p0

    .line 1658
    .line 1659
    move/from16 v1, p4

    .line 1660
    .line 1661
    move/from16 v2, p5

    .line 1662
    .line 1663
    move/from16 v6, p6

    .line 1664
    .line 1665
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :sswitch_10
    move/from16 v2, p4

    .line 1671
    .line 1672
    move/from16 v3, p5

    .line 1673
    .line 1674
    move-object/from16 v17, v7

    .line 1675
    .line 1676
    const-string v4, "lenv"

    .line 1677
    .line 1678
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-nez v0, :cond_30

    .line 1683
    .line 1684
    goto/16 :goto_6

    .line 1685
    .line 1686
    :cond_30
    new-instance v0, Lxx8;

    .line 1687
    .line 1688
    const/4 v4, 0x4

    .line 1689
    invoke-direct {v0, v1, v2, v3, v4}, Lxx8;-><init>([FIII)V

    .line 1690
    .line 1691
    .line 1692
    const-string v4, "lenv.frag"

    .line 1693
    .line 1694
    move/from16 v6, p6

    .line 1695
    .line 1696
    move v1, v2

    .line 1697
    move v2, v3

    .line 1698
    move-object v3, v0

    .line 1699
    move-object/from16 v0, p0

    .line 1700
    .line 1701
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    return-object v0

    .line 1706
    :sswitch_11
    move-object/from16 v17, v7

    .line 1707
    .line 1708
    const-string v2, "husa"

    .line 1709
    .line 1710
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-nez v0, :cond_31

    .line 1715
    .line 1716
    goto/16 :goto_6

    .line 1717
    .line 1718
    :cond_31
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1719
    .line 1720
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->hueSaturation([F)Lcom/novaeditor/model/ContasDoLooks$HueSaturation;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRot()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v1

    .line 1728
    if-nez v1, :cond_32

    .line 1729
    .line 1730
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSat()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    if-nez v1, :cond_32

    .line 1735
    .line 1736
    goto/16 :goto_6

    .line 1737
    .line 1738
    :cond_32
    new-instance v3, Lpx7;

    .line 1739
    .line 1740
    const/16 v1, 0x17

    .line 1741
    .line 1742
    invoke-direct {v3, v0, v1}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 1743
    .line 1744
    .line 1745
    const-string v4, "husa.frag"

    .line 1746
    .line 1747
    move-object/from16 v0, p0

    .line 1748
    .line 1749
    move/from16 v1, p4

    .line 1750
    .line 1751
    move/from16 v2, p5

    .line 1752
    .line 1753
    move/from16 v6, p6

    .line 1754
    .line 1755
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    return-object v0

    .line 1760
    :sswitch_12
    move-object/from16 v17, v7

    .line 1761
    .line 1762
    const/4 v11, 0x0

    .line 1763
    const-string v2, "haze"

    .line 1764
    .line 1765
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-nez v0, :cond_33

    .line 1770
    .line 1771
    goto/16 :goto_6

    .line 1772
    .line 1773
    :cond_33
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1774
    .line 1775
    const/16 v6, 0x8

    .line 1776
    .line 1777
    const/4 v7, 0x0

    .line 1778
    const-wide/16 v4, 0x0

    .line 1779
    .line 1780
    move/from16 v2, p4

    .line 1781
    .line 1782
    move/from16 v3, p5

    .line 1783
    .line 1784
    move v10, v11

    .line 1785
    move-object/from16 v12, v17

    .line 1786
    .line 1787
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/ContasDoLooks;->haze$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    new-instance v1, Luq8;

    .line 1796
    .line 1797
    invoke-direct {v1, v9, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    new-instance v3, Lay8;

    .line 1805
    .line 1806
    invoke-direct {v3, v7, v10}, Lay8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1807
    .line 1808
    .line 1809
    const-string v4, "hazelado.frag"

    .line 1810
    .line 1811
    move-object/from16 v0, p0

    .line 1812
    .line 1813
    move/from16 v1, p4

    .line 1814
    .line 1815
    move/from16 v2, p5

    .line 1816
    .line 1817
    move/from16 v6, p6

    .line 1818
    .line 1819
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    if-nez v3, :cond_34

    .line 1824
    .line 1825
    goto/16 :goto_1a

    .line 1826
    .line 1827
    :cond_34
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getSigmaSuave()F

    .line 1828
    .line 1829
    .line 1830
    move-result v4

    .line 1831
    const/16 v6, 0x60

    .line 1832
    .line 1833
    move-object/from16 v0, p0

    .line 1834
    .line 1835
    move/from16 v2, p4

    .line 1836
    .line 1837
    move/from16 v5, p6

    .line 1838
    .line 1839
    move-object v1, v3

    .line 1840
    move/from16 v3, p5

    .line 1841
    .line 1842
    invoke-static/range {v0 .. v6}, Liy8;->e(Liy8;Lfy8;IIFZI)Lfy8;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v4

    .line 1846
    invoke-virtual {v0, v1}, Liy8;->o(Lfy8;)V

    .line 1847
    .line 1848
    .line 1849
    if-nez v4, :cond_35

    .line 1850
    .line 1851
    goto/16 :goto_1a

    .line 1852
    .line 1853
    :cond_35
    move-object v1, v4

    .line 1854
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Haze;->getSigmaAlcance()F

    .line 1855
    .line 1856
    .line 1857
    move-result v4

    .line 1858
    const/16 v6, 0x40

    .line 1859
    .line 1860
    move/from16 v2, p4

    .line 1861
    .line 1862
    move/from16 v3, p5

    .line 1863
    .line 1864
    move/from16 v5, p6

    .line 1865
    .line 1866
    invoke-static/range {v0 .. v6}, Liy8;->e(Liy8;Lfy8;IIFZI)Lfy8;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v10

    .line 1870
    invoke-virtual {v0, v1}, Liy8;->o(Lfy8;)V

    .line 1871
    .line 1872
    .line 1873
    if-nez v10, :cond_36

    .line 1874
    .line 1875
    goto/16 :goto_1a

    .line 1876
    .line 1877
    :cond_36
    iget v1, v10, Lfy8;->d:I

    .line 1878
    .line 1879
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    new-instance v2, Luq8;

    .line 1884
    .line 1885
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    new-instance v3, Lay8;

    .line 1893
    .line 1894
    const/4 v1, 0x1

    .line 1895
    invoke-direct {v3, v7, v1}, Lay8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1896
    .line 1897
    .line 1898
    const-string v4, "hazecaixa.frag"

    .line 1899
    .line 1900
    move/from16 v1, p4

    .line 1901
    .line 1902
    move/from16 v2, p5

    .line 1903
    .line 1904
    move/from16 v6, p6

    .line 1905
    .line 1906
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v11

    .line 1910
    invoke-virtual {v0, v10}, Liy8;->o(Lfy8;)V

    .line 1911
    .line 1912
    .line 1913
    if-nez v11, :cond_37

    .line 1914
    .line 1915
    goto/16 :goto_1a

    .line 1916
    .line 1917
    :cond_37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    new-instance v2, Luq8;

    .line 1922
    .line 1923
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    iget v1, v11, Lfy8;->d:I

    .line 1927
    .line 1928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    new-instance v3, Luq8;

    .line 1933
    .line 1934
    const-string v4, "uHaze"

    .line 1935
    .line 1936
    invoke-direct {v3, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    filled-new-array {v2, v3}, [Luq8;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    new-instance v3, Lay8;

    .line 1948
    .line 1949
    const/4 v1, 0x2

    .line 1950
    invoke-direct {v3, v7, v1}, Lay8;-><init>(Lcom/novaeditor/model/ContasDoLooks$Haze;I)V

    .line 1951
    .line 1952
    .line 1953
    const-string v4, "hazeflare.frag"

    .line 1954
    .line 1955
    move/from16 v1, p4

    .line 1956
    .line 1957
    move/from16 v2, p5

    .line 1958
    .line 1959
    move/from16 v6, p6

    .line 1960
    .line 1961
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    move-object v2, v0

    .line 1966
    invoke-virtual {v2, v11}, Liy8;->o(Lfy8;)V

    .line 1967
    .line 1968
    .line 1969
    return-object v1

    .line 1970
    :sswitch_13
    move/from16 v4, p4

    .line 1971
    .line 1972
    move/from16 v2, p5

    .line 1973
    .line 1974
    move-object v3, v1

    .line 1975
    move-object v12, v7

    .line 1976
    move/from16 v1, v18

    .line 1977
    .line 1978
    const-string v6, "grex"

    .line 1979
    .line 1980
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    if-nez v0, :cond_38

    .line 1985
    .line 1986
    goto/16 :goto_1a

    .line 1987
    .line 1988
    :cond_38
    new-instance v0, Lxx8;

    .line 1989
    .line 1990
    invoke-direct {v0, v3, v4, v2, v1}, Lxx8;-><init>([FIII)V

    .line 1991
    .line 1992
    .line 1993
    const-string v4, "grex.frag"

    .line 1994
    .line 1995
    move/from16 v1, p4

    .line 1996
    .line 1997
    move/from16 v6, p6

    .line 1998
    .line 1999
    move-object v3, v0

    .line 2000
    move-object/from16 v0, p0

    .line 2001
    .line 2002
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    return-object v0

    .line 2007
    :sswitch_14
    move/from16 v2, p5

    .line 2008
    .line 2009
    move-object v3, v1

    .line 2010
    move-object v12, v7

    .line 2011
    move/from16 v1, p4

    .line 2012
    .line 2013
    const-string v4, "grad"

    .line 2014
    .line 2015
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-nez v0, :cond_39

    .line 2020
    .line 2021
    goto/16 :goto_1a

    .line 2022
    .line 2023
    :cond_39
    new-instance v0, Lxx8;

    .line 2024
    .line 2025
    const/4 v10, 0x1

    .line 2026
    invoke-direct {v0, v3, v1, v2, v10}, Lxx8;-><init>([FIII)V

    .line 2027
    .line 2028
    .line 2029
    const-string v4, "grad.frag"

    .line 2030
    .line 2031
    move/from16 v6, p6

    .line 2032
    .line 2033
    move-object v3, v0

    .line 2034
    move-object/from16 v0, p0

    .line 2035
    .line 2036
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    return-object v0

    .line 2041
    :sswitch_15
    move-object v3, v1

    .line 2042
    move-object v12, v7

    .line 2043
    const-string v1, "fltr"

    .line 2044
    .line 2045
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    if-nez v0, :cond_3a

    .line 2050
    .line 2051
    goto/16 :goto_1a

    .line 2052
    .line 2053
    :cond_3a
    new-instance v0, Lcu5;

    .line 2054
    .line 2055
    const/16 v1, 0x8

    .line 2056
    .line 2057
    invoke-direct {v0, v3, v1}, Lcu5;-><init>([FI)V

    .line 2058
    .line 2059
    .line 2060
    const-string v4, "wmcl.frag"

    .line 2061
    .line 2062
    move/from16 v1, p4

    .line 2063
    .line 2064
    move/from16 v2, p5

    .line 2065
    .line 2066
    move/from16 v6, p6

    .line 2067
    .line 2068
    move-object v3, v0

    .line 2069
    move-object/from16 v0, p0

    .line 2070
    .line 2071
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    return-object v0

    .line 2076
    :sswitch_16
    move-object v3, v1

    .line 2077
    move-object v12, v7

    .line 2078
    const-string v1, "flex"

    .line 2079
    .line 2080
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v0

    .line 2084
    if-nez v0, :cond_3b

    .line 2085
    .line 2086
    goto/16 :goto_1a

    .line 2087
    .line 2088
    :cond_3b
    new-instance v0, Lcu5;

    .line 2089
    .line 2090
    const/16 v1, 0x9

    .line 2091
    .line 2092
    invoke-direct {v0, v3, v1}, Lcu5;-><init>([FI)V

    .line 2093
    .line 2094
    .line 2095
    const-string v4, "flex.frag"

    .line 2096
    .line 2097
    move/from16 v1, p4

    .line 2098
    .line 2099
    move/from16 v2, p5

    .line 2100
    .line 2101
    move/from16 v6, p6

    .line 2102
    .line 2103
    move-object v3, v0

    .line 2104
    move-object/from16 v0, p0

    .line 2105
    .line 2106
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    return-object v0

    .line 2111
    :sswitch_17
    move-object v12, v7

    .line 2112
    const-string v1, "filp"

    .line 2113
    .line 2114
    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    return-object v12

    .line 2118
    :sswitch_18
    move-object v12, v7

    .line 2119
    const-string v1, "filn"

    .line 2120
    .line 2121
    goto :goto_b

    .line 2122
    :sswitch_19
    move-object v3, v1

    .line 2123
    move-object v12, v7

    .line 2124
    const-string v1, "expo"

    .line 2125
    .line 2126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v0

    .line 2130
    if-nez v0, :cond_3c

    .line 2131
    .line 2132
    goto/16 :goto_1a

    .line 2133
    .line 2134
    :cond_3c
    new-instance v0, Lcu5;

    .line 2135
    .line 2136
    const/16 v1, 0xf

    .line 2137
    .line 2138
    invoke-direct {v0, v3, v1}, Lcu5;-><init>([FI)V

    .line 2139
    .line 2140
    .line 2141
    const-string v4, "expo.frag"

    .line 2142
    .line 2143
    move/from16 v1, p4

    .line 2144
    .line 2145
    move/from16 v2, p5

    .line 2146
    .line 2147
    move/from16 v6, p6

    .line 2148
    .line 2149
    move-object v3, v0

    .line 2150
    move-object/from16 v0, p0

    .line 2151
    .line 2152
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    return-object v0

    .line 2157
    :sswitch_1a
    move-object v3, v1

    .line 2158
    move-object v12, v7

    .line 2159
    const-string v1, "edgs"

    .line 2160
    .line 2161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    if-nez v0, :cond_3d

    .line 2166
    .line 2167
    goto/16 :goto_1a

    .line 2168
    .line 2169
    :cond_3d
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2170
    .line 2171
    const/16 v6, 0x8

    .line 2172
    .line 2173
    const/4 v7, 0x0

    .line 2174
    const-wide/16 v4, 0x0

    .line 2175
    .line 2176
    move/from16 v2, p4

    .line 2177
    .line 2178
    move-object v1, v3

    .line 2179
    move/from16 v3, p5

    .line 2180
    .line 2181
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/ContasDoLooks;->edgeSoftness$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Ljava/util/List;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2186
    .line 2187
    .line 2188
    move-result v1

    .line 2189
    if-eqz v1, :cond_3e

    .line 2190
    .line 2191
    goto/16 :goto_1a

    .line 2192
    .line 2193
    :cond_3e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v7

    .line 2197
    move-object/from16 v8, p3

    .line 2198
    .line 2199
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v0

    .line 2203
    if-eqz v0, :cond_43

    .line 2204
    .line 2205
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    move-object v9, v0

    .line 2210
    check-cast v9, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;

    .line 2211
    .line 2212
    invoke-virtual {v9}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getSigma()F

    .line 2213
    .line 2214
    .line 2215
    move-result v4

    .line 2216
    const/16 v6, 0x60

    .line 2217
    .line 2218
    move-object/from16 v0, p0

    .line 2219
    .line 2220
    move-object/from16 v1, p3

    .line 2221
    .line 2222
    move/from16 v2, p4

    .line 2223
    .line 2224
    move/from16 v3, p5

    .line 2225
    .line 2226
    move/from16 v5, p6

    .line 2227
    .line 2228
    invoke-static/range {v0 .. v6}, Liy8;->e(Liy8;Lfy8;IIFZI)Lfy8;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v10

    .line 2232
    move-object v11, v1

    .line 2233
    if-nez v10, :cond_3f

    .line 2234
    .line 2235
    goto/16 :goto_1a

    .line 2236
    .line 2237
    :cond_3f
    invoke-virtual {v9}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInverte()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    if-eqz v0, :cond_40

    .line 2242
    .line 2243
    new-instance v0, Luq8;

    .line 2244
    .line 2245
    invoke-direct {v0, v8, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_d

    .line 2249
    :cond_40
    new-instance v0, Luq8;

    .line 2250
    .line 2251
    invoke-direct {v0, v10, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    :goto_d
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 2255
    .line 2256
    check-cast v1, Lfy8;

    .line 2257
    .line 2258
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v0, Lfy8;

    .line 2261
    .line 2262
    iget v1, v1, Lfy8;->d:I

    .line 2263
    .line 2264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    new-instance v2, Luq8;

    .line 2269
    .line 2270
    const-string v3, "uU0"

    .line 2271
    .line 2272
    invoke-direct {v2, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2273
    .line 2274
    .line 2275
    iget v0, v0, Lfy8;->d:I

    .line 2276
    .line 2277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    new-instance v1, Luq8;

    .line 2282
    .line 2283
    const-string v3, "uU1"

    .line 2284
    .line 2285
    invoke-direct {v1, v3, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    filled-new-array {v2, v1}, [Luq8;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v5

    .line 2296
    new-instance v3, Lpx7;

    .line 2297
    .line 2298
    const/16 v13, 0xf

    .line 2299
    .line 2300
    invoke-direct {v3, v9, v13}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 2301
    .line 2302
    .line 2303
    const-string v4, "elipse.frag"

    .line 2304
    .line 2305
    move-object/from16 v0, p0

    .line 2306
    .line 2307
    move/from16 v1, p4

    .line 2308
    .line 2309
    move/from16 v2, p5

    .line 2310
    .line 2311
    move/from16 v6, p6

    .line 2312
    .line 2313
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v3

    .line 2317
    move-object v2, v0

    .line 2318
    invoke-virtual {v2, v10}, Liy8;->o(Lfy8;)V

    .line 2319
    .line 2320
    .line 2321
    if-eq v8, v11, :cond_41

    .line 2322
    .line 2323
    invoke-virtual {v2, v8}, Liy8;->o(Lfy8;)V

    .line 2324
    .line 2325
    .line 2326
    :cond_41
    if-nez v3, :cond_42

    .line 2327
    .line 2328
    goto/16 :goto_1a

    .line 2329
    .line 2330
    :cond_42
    move-object v8, v3

    .line 2331
    goto/16 :goto_c

    .line 2332
    .line 2333
    :cond_43
    return-object v8

    .line 2334
    :sswitch_1b
    move-object/from16 v2, p0

    .line 2335
    .line 2336
    move-object v12, v7

    .line 2337
    const-string v3, "duto"

    .line 2338
    .line 2339
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v0

    .line 2343
    if-nez v0, :cond_44

    .line 2344
    .line 2345
    goto/16 :goto_1a

    .line 2346
    .line 2347
    :cond_44
    new-instance v3, Lcu5;

    .line 2348
    .line 2349
    const/16 v0, 0xc

    .line 2350
    .line 2351
    invoke-direct {v3, v1, v0}, Lcu5;-><init>([FI)V

    .line 2352
    .line 2353
    .line 2354
    const-string v4, "duto.frag"

    .line 2355
    .line 2356
    move/from16 v1, p4

    .line 2357
    .line 2358
    move/from16 v6, p6

    .line 2359
    .line 2360
    move-object v0, v2

    .line 2361
    move/from16 v2, p5

    .line 2362
    .line 2363
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    return-object v0

    .line 2368
    :sswitch_1c
    move-object v12, v7

    .line 2369
    const-string v2, "dsat"

    .line 2370
    .line 2371
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    if-nez v0, :cond_45

    .line 2376
    .line 2377
    goto/16 :goto_1a

    .line 2378
    .line 2379
    :cond_45
    new-instance v3, Lcu5;

    .line 2380
    .line 2381
    const/16 v4, 0x10

    .line 2382
    .line 2383
    invoke-direct {v3, v1, v4}, Lcu5;-><init>([FI)V

    .line 2384
    .line 2385
    .line 2386
    const-string v4, "dsat.frag"

    .line 2387
    .line 2388
    move-object/from16 v0, p0

    .line 2389
    .line 2390
    move/from16 v1, p4

    .line 2391
    .line 2392
    move/from16 v2, p5

    .line 2393
    .line 2394
    move/from16 v6, p6

    .line 2395
    .line 2396
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    return-object v0

    .line 2401
    :sswitch_1d
    move-object v11, v2

    .line 2402
    move-object v12, v7

    .line 2403
    move/from16 v2, p4

    .line 2404
    .line 2405
    const-string v3, "diff"

    .line 2406
    .line 2407
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v0

    .line 2411
    if-nez v0, :cond_46

    .line 2412
    .line 2413
    goto/16 :goto_1a

    .line 2414
    .line 2415
    :cond_46
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2416
    .line 2417
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->diffusion([FI)Lcom/novaeditor/model/ContasDoLooks$Diffusion;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v7

    .line 2421
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getK()Ljava/lang/Float;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    if-eqz v0, :cond_48

    .line 2426
    .line 2427
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2428
    .line 2429
    .line 2430
    move-result v0

    .line 2431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v1

    .line 2435
    new-instance v3, Luq8;

    .line 2436
    .line 2437
    invoke-direct {v3, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2438
    .line 2439
    .line 2440
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v5

    .line 2444
    new-instance v3, Lqh6;

    .line 2445
    .line 2446
    const/16 v1, 0x1b

    .line 2447
    .line 2448
    invoke-direct {v3, v0, v1}, Lqh6;-><init>(FI)V

    .line 2449
    .line 2450
    .line 2451
    const-string v4, "diffpot.frag"

    .line 2452
    .line 2453
    move-object/from16 v0, p0

    .line 2454
    .line 2455
    move/from16 v6, p6

    .line 2456
    .line 2457
    move v1, v2

    .line 2458
    move/from16 v2, p5

    .line 2459
    .line 2460
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v3

    .line 2464
    if-nez v3, :cond_47

    .line 2465
    .line 2466
    goto/16 :goto_1a

    .line 2467
    .line 2468
    :cond_47
    move-object v1, v3

    .line 2469
    goto :goto_e

    .line 2470
    :cond_48
    move-object v1, v11

    .line 2471
    :goto_e
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getSigma()F

    .line 2472
    .line 2473
    .line 2474
    move-result v4

    .line 2475
    const/16 v6, 0x60

    .line 2476
    .line 2477
    move-object/from16 v0, p0

    .line 2478
    .line 2479
    move/from16 v2, p4

    .line 2480
    .line 2481
    move/from16 v3, p5

    .line 2482
    .line 2483
    move/from16 v5, p6

    .line 2484
    .line 2485
    invoke-static/range {v0 .. v6}, Liy8;->e(Liy8;Lfy8;IIFZI)Lfy8;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v8

    .line 2489
    move-object v13, v1

    .line 2490
    if-nez v8, :cond_49

    .line 2491
    .line 2492
    if-eq v13, v11, :cond_61

    .line 2493
    .line 2494
    invoke-virtual {v0, v13}, Liy8;->o(Lfy8;)V

    .line 2495
    .line 2496
    .line 2497
    return-object v12

    .line 2498
    :cond_49
    iget v1, v13, Lfy8;->d:I

    .line 2499
    .line 2500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v1

    .line 2504
    new-instance v2, Luq8;

    .line 2505
    .line 2506
    invoke-direct {v2, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2507
    .line 2508
    .line 2509
    iget v1, v8, Lfy8;->d:I

    .line 2510
    .line 2511
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v1

    .line 2515
    new-instance v3, Luq8;

    .line 2516
    .line 2517
    invoke-direct {v3, v10, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2518
    .line 2519
    .line 2520
    filled-new-array {v2, v3}, [Luq8;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v5

    .line 2528
    new-instance v3, Lpx7;

    .line 2529
    .line 2530
    const/16 v4, 0x10

    .line 2531
    .line 2532
    invoke-direct {v3, v7, v4}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 2533
    .line 2534
    .line 2535
    const-string v4, "diff.frag"

    .line 2536
    .line 2537
    move/from16 v1, p4

    .line 2538
    .line 2539
    move/from16 v2, p5

    .line 2540
    .line 2541
    move/from16 v6, p6

    .line 2542
    .line 2543
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    move-object v2, v0

    .line 2548
    invoke-virtual {v2, v8}, Liy8;->o(Lfy8;)V

    .line 2549
    .line 2550
    .line 2551
    if-eq v13, v11, :cond_4a

    .line 2552
    .line 2553
    invoke-virtual {v2, v13}, Liy8;->o(Lfy8;)V

    .line 2554
    .line 2555
    .line 2556
    :cond_4a
    return-object v1

    .line 2557
    :sswitch_1e
    const/4 v10, 0x0

    .line 2558
    move-object/from16 v2, p0

    .line 2559
    .line 2560
    move-object v12, v7

    .line 2561
    const-string v3, "csta"

    .line 2562
    .line 2563
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2564
    .line 2565
    .line 2566
    move-result v0

    .line 2567
    if-nez v0, :cond_4b

    .line 2568
    .line 2569
    goto/16 :goto_1a

    .line 2570
    .line 2571
    :cond_4b
    iget-object v0, v2, Liy8;->B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2572
    .line 2573
    iget-object v3, v2, Liy8;->z:[I

    .line 2574
    .line 2575
    if-eqz v0, :cond_4c

    .line 2576
    .line 2577
    iget-object v0, v2, Liy8;->A:[F

    .line 2578
    .line 2579
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v0

    .line 2583
    if-nez v0, :cond_51

    .line 2584
    .line 2585
    :cond_4c
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2586
    .line 2587
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->colorista([F)Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v4

    .line 2595
    invoke-virtual {v4}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getTabela()[F

    .line 2596
    .line 2597
    .line 2598
    move-result-object v4

    .line 2599
    aget v5, v3, v10

    .line 2600
    .line 2601
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v7

    .line 2605
    if-eqz v5, :cond_4d

    .line 2606
    .line 2607
    :goto_f
    const/16 v5, 0x400

    .line 2608
    .line 2609
    const/4 v13, 0x1

    .line 2610
    goto :goto_10

    .line 2611
    :cond_4d
    move-object v7, v12

    .line 2612
    goto :goto_f

    .line 2613
    :goto_10
    invoke-static {v4, v5, v13, v7}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 2614
    .line 2615
    .line 2616
    move-result v4

    .line 2617
    aput v4, v3, v10

    .line 2618
    .line 2619
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvaC()[F

    .line 2620
    .line 2621
    .line 2622
    move-result-object v4

    .line 2623
    aget v7, v3, v13

    .line 2624
    .line 2625
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v14

    .line 2629
    if-eqz v7, :cond_4e

    .line 2630
    .line 2631
    move-object v7, v14

    .line 2632
    goto :goto_11

    .line 2633
    :cond_4e
    move-object v7, v12

    .line 2634
    :goto_11
    invoke-static {v4, v5, v13, v7}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 2635
    .line 2636
    .line 2637
    move-result v4

    .line 2638
    aput v4, v3, v13

    .line 2639
    .line 2640
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvas()[F

    .line 2641
    .line 2642
    .line 2643
    move-result-object v4

    .line 2644
    const/16 v18, 0x2

    .line 2645
    .line 2646
    aget v7, v3, v18

    .line 2647
    .line 2648
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v14

    .line 2652
    if-eqz v7, :cond_4f

    .line 2653
    .line 2654
    move-object v7, v14

    .line 2655
    goto :goto_12

    .line 2656
    :cond_4f
    move-object v7, v12

    .line 2657
    :goto_12
    invoke-static {v4, v5, v13, v7}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 2658
    .line 2659
    .line 2660
    move-result v4

    .line 2661
    aput v4, v3, v18

    .line 2662
    .line 2663
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatEq()[F

    .line 2664
    .line 2665
    .line 2666
    move-result-object v4

    .line 2667
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getNSatEq()I

    .line 2668
    .line 2669
    .line 2670
    move-result v5

    .line 2671
    aget v7, v3, v6

    .line 2672
    .line 2673
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v14

    .line 2677
    if-eqz v7, :cond_50

    .line 2678
    .line 2679
    move-object v7, v14

    .line 2680
    goto :goto_13

    .line 2681
    :cond_50
    move-object v7, v12

    .line 2682
    :goto_13
    invoke-static {v4, v5, v13, v7}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 2683
    .line 2684
    .line 2685
    move-result v4

    .line 2686
    aput v4, v3, v6

    .line 2687
    .line 2688
    iput-object v0, v2, Liy8;->B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2689
    .line 2690
    array-length v0, v1

    .line 2691
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    iput-object v0, v2, Liy8;->A:[F

    .line 2696
    .line 2697
    :cond_51
    iget v0, v2, Liy8;->C:I

    .line 2698
    .line 2699
    if-nez v0, :cond_52

    .line 2700
    .line 2701
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2702
    .line 2703
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getTabelaDaPotencia()[F

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    const/16 v1, 0x80

    .line 2708
    .line 2709
    const/16 v4, 0xf8

    .line 2710
    .line 2711
    invoke-static {v0, v1, v4, v12}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 2712
    .line 2713
    .line 2714
    move-result v0

    .line 2715
    iput v0, v2, Liy8;->C:I

    .line 2716
    .line 2717
    :cond_52
    iget-object v0, v2, Liy8;->B:Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 2718
    .line 2719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2720
    .line 2721
    .line 2722
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v1

    .line 2726
    new-instance v4, Luq8;

    .line 2727
    .line 2728
    invoke-direct {v4, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2729
    .line 2730
    .line 2731
    aget v1, v3, v10

    .line 2732
    .line 2733
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    new-instance v5, Luq8;

    .line 2738
    .line 2739
    invoke-direct {v5, v11, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2740
    .line 2741
    .line 2742
    const/16 v19, 0x1

    .line 2743
    .line 2744
    aget v1, v3, v19

    .line 2745
    .line 2746
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v1

    .line 2750
    new-instance v7, Luq8;

    .line 2751
    .line 2752
    const-string v8, "uCurvaC"

    .line 2753
    .line 2754
    invoke-direct {v7, v8, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2755
    .line 2756
    .line 2757
    const/16 v18, 0x2

    .line 2758
    .line 2759
    aget v1, v3, v18

    .line 2760
    .line 2761
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v1

    .line 2765
    new-instance v8, Luq8;

    .line 2766
    .line 2767
    invoke-direct {v8, v15, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2768
    .line 2769
    .line 2770
    aget v1, v3, v6

    .line 2771
    .line 2772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v1

    .line 2776
    new-instance v3, Luq8;

    .line 2777
    .line 2778
    const-string v6, "uSatEqT"

    .line 2779
    .line 2780
    invoke-direct {v3, v6, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2781
    .line 2782
    .line 2783
    iget v1, v2, Liy8;->C:I

    .line 2784
    .line 2785
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v1

    .line 2789
    new-instance v6, Luq8;

    .line 2790
    .line 2791
    const-string v9, "uPotencia"

    .line 2792
    .line 2793
    invoke-direct {v6, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2794
    .line 2795
    .line 2796
    move-object/from16 v24, v3

    .line 2797
    .line 2798
    move-object/from16 v20, v4

    .line 2799
    .line 2800
    move-object/from16 v21, v5

    .line 2801
    .line 2802
    move-object/from16 v25, v6

    .line 2803
    .line 2804
    move-object/from16 v22, v7

    .line 2805
    .line 2806
    move-object/from16 v23, v8

    .line 2807
    .line 2808
    filled-new-array/range {v20 .. v25}, [Luq8;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v5

    .line 2816
    new-instance v3, Lpx7;

    .line 2817
    .line 2818
    const/16 v1, 0x13

    .line 2819
    .line 2820
    invoke-direct {v3, v0, v1}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 2821
    .line 2822
    .line 2823
    const-string v4, "csta.frag"

    .line 2824
    .line 2825
    move/from16 v1, p4

    .line 2826
    .line 2827
    move/from16 v6, p6

    .line 2828
    .line 2829
    move-object v0, v2

    .line 2830
    move/from16 v2, p5

    .line 2831
    .line 2832
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    return-object v0

    .line 2837
    :sswitch_1f
    move-object/from16 v2, p0

    .line 2838
    .line 2839
    move-object v12, v7

    .line 2840
    const-string v3, "crv2"

    .line 2841
    .line 2842
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2843
    .line 2844
    .line 2845
    move-result v0

    .line 2846
    if-nez v0, :cond_53

    .line 2847
    .line 2848
    goto/16 :goto_1a

    .line 2849
    .line 2850
    :cond_53
    iget-object v0, v2, Liy8;->y:Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 2851
    .line 2852
    if-eqz v0, :cond_54

    .line 2853
    .line 2854
    iget-object v0, v2, Liy8;->x:[F

    .line 2855
    .line 2856
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v0

    .line 2860
    if-nez v0, :cond_56

    .line 2861
    .line 2862
    :cond_54
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2863
    .line 2864
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->curves([F)Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getTabela()[F

    .line 2869
    .line 2870
    .line 2871
    move-result-object v3

    .line 2872
    iget v4, v2, Liy8;->w:I

    .line 2873
    .line 2874
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v7

    .line 2878
    if-eqz v4, :cond_55

    .line 2879
    .line 2880
    :goto_14
    const/16 v5, 0x400

    .line 2881
    .line 2882
    const/4 v10, 0x1

    .line 2883
    goto :goto_15

    .line 2884
    :cond_55
    move-object v7, v12

    .line 2885
    goto :goto_14

    .line 2886
    :goto_15
    invoke-static {v3, v5, v10, v7}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 2887
    .line 2888
    .line 2889
    move-result v3

    .line 2890
    iput v3, v2, Liy8;->w:I

    .line 2891
    .line 2892
    iput-object v0, v2, Liy8;->y:Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 2893
    .line 2894
    array-length v0, v1

    .line 2895
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    iput-object v0, v2, Liy8;->x:[F

    .line 2900
    .line 2901
    :cond_56
    iget-object v0, v2, Liy8;->y:Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 2902
    .line 2903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2904
    .line 2905
    .line 2906
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v1

    .line 2910
    new-instance v3, Luq8;

    .line 2911
    .line 2912
    invoke-direct {v3, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    iget v1, v2, Liy8;->w:I

    .line 2916
    .line 2917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    new-instance v4, Luq8;

    .line 2922
    .line 2923
    const-string v5, "uCurva"

    .line 2924
    .line 2925
    invoke-direct {v4, v5, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2926
    .line 2927
    .line 2928
    filled-new-array {v3, v4}, [Luq8;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v1

    .line 2932
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v5

    .line 2936
    new-instance v3, Lpx7;

    .line 2937
    .line 2938
    const/16 v1, 0x12

    .line 2939
    .line 2940
    invoke-direct {v3, v0, v1}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 2941
    .line 2942
    .line 2943
    const-string v4, "crv2.frag"

    .line 2944
    .line 2945
    move/from16 v1, p4

    .line 2946
    .line 2947
    move/from16 v6, p6

    .line 2948
    .line 2949
    move-object v0, v2

    .line 2950
    move/from16 v2, p5

    .line 2951
    .line 2952
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v0

    .line 2956
    return-object v0

    .line 2957
    :sswitch_20
    move-object v12, v7

    .line 2958
    const-string v2, "cont"

    .line 2959
    .line 2960
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2961
    .line 2962
    .line 2963
    move-result v0

    .line 2964
    if-nez v0, :cond_57

    .line 2965
    .line 2966
    goto/16 :goto_1a

    .line 2967
    .line 2968
    :cond_57
    new-instance v3, Lcu5;

    .line 2969
    .line 2970
    const/4 v4, 0x4

    .line 2971
    invoke-direct {v3, v1, v4}, Lcu5;-><init>([FI)V

    .line 2972
    .line 2973
    .line 2974
    const-string v4, "cont.frag"

    .line 2975
    .line 2976
    move-object/from16 v0, p0

    .line 2977
    .line 2978
    move/from16 v1, p4

    .line 2979
    .line 2980
    move/from16 v2, p5

    .line 2981
    .line 2982
    move/from16 v6, p6

    .line 2983
    .line 2984
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v0

    .line 2988
    return-object v0

    .line 2989
    :sswitch_21
    move-object v12, v7

    .line 2990
    const-string v2, "cmix"

    .line 2991
    .line 2992
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2993
    .line 2994
    .line 2995
    move-result v0

    .line 2996
    if-nez v0, :cond_58

    .line 2997
    .line 2998
    goto/16 :goto_1a

    .line 2999
    .line 3000
    :cond_58
    new-instance v3, Lcu5;

    .line 3001
    .line 3002
    const/4 v0, 0x7

    .line 3003
    invoke-direct {v3, v1, v0}, Lcu5;-><init>([FI)V

    .line 3004
    .line 3005
    .line 3006
    const-string v4, "cmix.frag"

    .line 3007
    .line 3008
    move-object/from16 v0, p0

    .line 3009
    .line 3010
    move/from16 v1, p4

    .line 3011
    .line 3012
    move/from16 v2, p5

    .line 3013
    .line 3014
    move/from16 v6, p6

    .line 3015
    .line 3016
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    return-object v0

    .line 3021
    :sswitch_22
    move-object v12, v7

    .line 3022
    const-string v2, "chab"

    .line 3023
    .line 3024
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3025
    .line 3026
    .line 3027
    move-result v0

    .line 3028
    if-nez v0, :cond_59

    .line 3029
    .line 3030
    goto/16 :goto_1a

    .line 3031
    .line 3032
    :cond_59
    new-instance v3, Lcu5;

    .line 3033
    .line 3034
    const/16 v0, 0xd

    .line 3035
    .line 3036
    invoke-direct {v3, v1, v0}, Lcu5;-><init>([FI)V

    .line 3037
    .line 3038
    .line 3039
    const-string v4, "chab.frag"

    .line 3040
    .line 3041
    move-object/from16 v0, p0

    .line 3042
    .line 3043
    move/from16 v1, p4

    .line 3044
    .line 3045
    move/from16 v2, p5

    .line 3046
    .line 3047
    move/from16 v6, p6

    .line 3048
    .line 3049
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v0

    .line 3053
    return-object v0

    .line 3054
    :sswitch_23
    move-object v12, v7

    .line 3055
    const/4 v10, 0x0

    .line 3056
    const-string v2, "blby"

    .line 3057
    .line 3058
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3059
    .line 3060
    .line 3061
    move-result v2

    .line 3062
    if-nez v2, :cond_5a

    .line 3063
    .line 3064
    goto/16 :goto_1a

    .line 3065
    .line 3066
    :cond_5a
    :goto_16
    new-instance v3, Lwx8;

    .line 3067
    .line 3068
    invoke-direct {v3, v10, v0, v1}, Lwx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3069
    .line 3070
    .line 3071
    const-string v4, "nbby.frag"

    .line 3072
    .line 3073
    move-object/from16 v0, p0

    .line 3074
    .line 3075
    move/from16 v1, p4

    .line 3076
    .line 3077
    move/from16 v2, p5

    .line 3078
    .line 3079
    move/from16 v6, p6

    .line 3080
    .line 3081
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v0

    .line 3085
    return-object v0

    .line 3086
    :sswitch_24
    move-object v12, v7

    .line 3087
    const-string v2, "ashl"

    .line 3088
    .line 3089
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3090
    .line 3091
    .line 3092
    move-result v0

    .line 3093
    if-nez v0, :cond_5b

    .line 3094
    .line 3095
    goto/16 :goto_1a

    .line 3096
    .line 3097
    :cond_5b
    new-instance v3, Lcu5;

    .line 3098
    .line 3099
    const/16 v0, 0xa

    .line 3100
    .line 3101
    invoke-direct {v3, v1, v0}, Lcu5;-><init>([FI)V

    .line 3102
    .line 3103
    .line 3104
    const-string v4, "ashl.frag"

    .line 3105
    .line 3106
    move-object/from16 v0, p0

    .line 3107
    .line 3108
    move/from16 v1, p4

    .line 3109
    .line 3110
    move/from16 v2, p5

    .line 3111
    .line 3112
    move/from16 v6, p6

    .line 3113
    .line 3114
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    return-object v0

    .line 3119
    :sswitch_25
    move-object/from16 v2, p0

    .line 3120
    .line 3121
    move-object v12, v7

    .line 3122
    const-string v3, "4way"

    .line 3123
    .line 3124
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3125
    .line 3126
    .line 3127
    move-result v0

    .line 3128
    if-nez v0, :cond_5c

    .line 3129
    .line 3130
    goto/16 :goto_1a

    .line 3131
    .line 3132
    :cond_5c
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 3133
    .line 3134
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->fourWay([F)Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    iget v1, v2, Liy8;->D:I

    .line 3139
    .line 3140
    if-eqz v1, :cond_5e

    .line 3141
    .line 3142
    iget-object v1, v2, Liy8;->E:Ljava/lang/Long;

    .line 3143
    .line 3144
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getChaveDaTabela()J

    .line 3145
    .line 3146
    .line 3147
    move-result-wide v3

    .line 3148
    if-nez v1, :cond_5d

    .line 3149
    .line 3150
    goto :goto_17

    .line 3151
    :cond_5d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 3152
    .line 3153
    .line 3154
    move-result-wide v5

    .line 3155
    cmp-long v1, v5, v3

    .line 3156
    .line 3157
    if-eqz v1, :cond_60

    .line 3158
    .line 3159
    :cond_5e
    :goto_17
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getTabela()[F

    .line 3160
    .line 3161
    .line 3162
    move-result-object v1

    .line 3163
    iget v3, v2, Liy8;->D:I

    .line 3164
    .line 3165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v7

    .line 3169
    if-eqz v3, :cond_5f

    .line 3170
    .line 3171
    :goto_18
    const/4 v4, 0x4

    .line 3172
    const/16 v5, 0x400

    .line 3173
    .line 3174
    goto :goto_19

    .line 3175
    :cond_5f
    move-object v7, v12

    .line 3176
    goto :goto_18

    .line 3177
    :goto_19
    invoke-static {v1, v5, v4, v7}, Liy8;->p([FIILjava/lang/Integer;)I

    .line 3178
    .line 3179
    .line 3180
    move-result v1

    .line 3181
    iput v1, v2, Liy8;->D:I

    .line 3182
    .line 3183
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getChaveDaTabela()J

    .line 3184
    .line 3185
    .line 3186
    move-result-wide v3

    .line 3187
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v1

    .line 3191
    iput-object v1, v2, Liy8;->E:Ljava/lang/Long;

    .line 3192
    .line 3193
    :cond_60
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v1

    .line 3197
    new-instance v3, Luq8;

    .line 3198
    .line 3199
    invoke-direct {v3, v9, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3200
    .line 3201
    .line 3202
    iget v1, v2, Liy8;->D:I

    .line 3203
    .line 3204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v1

    .line 3208
    new-instance v4, Luq8;

    .line 3209
    .line 3210
    const-string v5, "uFaixas"

    .line 3211
    .line 3212
    invoke-direct {v4, v5, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3213
    .line 3214
    .line 3215
    filled-new-array {v3, v4}, [Luq8;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v1

    .line 3219
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v5

    .line 3223
    new-instance v3, Lpx7;

    .line 3224
    .line 3225
    const/16 v1, 0x14

    .line 3226
    .line 3227
    invoke-direct {v3, v0, v1}, Lpx7;-><init>(Ljava/lang/Object;I)V

    .line 3228
    .line 3229
    .line 3230
    const-string v4, "fway.frag"

    .line 3231
    .line 3232
    move/from16 v1, p4

    .line 3233
    .line 3234
    move/from16 v6, p6

    .line 3235
    .line 3236
    move-object v0, v2

    .line 3237
    move/from16 v2, p5

    .line 3238
    .line 3239
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v0

    .line 3243
    return-object v0

    .line 3244
    :sswitch_26
    move-object v12, v7

    .line 3245
    const-string v2, "2stp"

    .line 3246
    .line 3247
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v0

    .line 3251
    if-nez v0, :cond_62

    .line 3252
    .line 3253
    :cond_61
    :goto_1a
    return-object v12

    .line 3254
    :cond_62
    new-instance v3, Lcu5;

    .line 3255
    .line 3256
    invoke-direct {v3, v1, v6}, Lcu5;-><init>([FI)V

    .line 3257
    .line 3258
    .line 3259
    const-string v4, "stp2.frag"

    .line 3260
    .line 3261
    move-object/from16 v0, p0

    .line 3262
    .line 3263
    move/from16 v1, p4

    .line 3264
    .line 3265
    move/from16 v2, p5

    .line 3266
    .line 3267
    move/from16 v6, p6

    .line 3268
    .line 3269
    invoke-virtual/range {v0 .. v6}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v0

    .line 3273
    return-object v0

    .line 3274
    nop

    .line 3275
    :sswitch_data_0
    .sparse-switch
        0x1878bd -> :sswitch_26
        0x196e3b -> :sswitch_25
        0x2dd4b6 -> :sswitch_24
        0x2e2e21 -> :sswitch_23
        0x2e9346 -> :sswitch_22
        0x2ea719 -> :sswitch_21
        0x2eaf32 -> :sswitch_20
        0x2ebb2b -> :sswitch_1f
        0x2ebedd -> :sswitch_1e
        0x2f0c05 -> :sswitch_1d
        0x2f3102 -> :sswitch_1c
        0x2f3acc -> :sswitch_1b
        0x2f6dcb -> :sswitch_1a
        0x2fb9f2 -> :sswitch_19
        0x2ff585 -> :sswitch_18
        0x2ff587 -> :sswitch_17
        0x2ffff9 -> :sswitch_16
        0x3001c4 -> :sswitch_15
        0x308a4e -> :sswitch_14
        0x308ade -> :sswitch_13
        0x30c1e4 -> :sswitch_12
        0x310c1b -> :sswitch_11
        0x32a101 -> :sswitch_10
        0x32a7a2 -> :sswitch_f
        0x32c353 -> :sswitch_e
        0x32c59f -> :sswitch_d
        0x32ddb8 -> :sswitch_c
        0x332800 -> :sswitch_b
        0x333ae3 -> :sswitch_a
        0x337d0b -> :sswitch_9
        0x33f9b2 -> :sswitch_8
        0x349801 -> :sswitch_7
        0x35670f -> :sswitch_6
        0x35c14f -> :sswitch_5
        0x35d938 -> :sswitch_4
        0x35f7d0 -> :sswitch_3
        0x3643aa -> :sswitch_2
        0x373ada -> :sswitch_1
        0x37bdbf -> :sswitch_0
    .end sparse-switch
.end method

.method public final j([FLfy8;IIZ)Lfy8;
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/ContasDoLooks;->filmNegative([F)Lcom/novaeditor/model/ContasDoLooks$FilmNegative;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getEmulsao()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lyx8;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v0, v2}, Lyx8;-><init>(Liy8;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Liy8;->F:Lx91;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lx91;->b(Ljava/lang/String;Li95;)Lv91;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_0
    iget p2, p2, Lfy8;->d:I

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v1, Luq8;

    .line 48
    .line 49
    const-string v2, "uEntrada"

    .line 50
    .line 51
    invoke-direct {v1, v2, p2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v6, Lug8;

    .line 59
    .line 60
    const/16 p2, 0x9

    .line 61
    .line 62
    invoke-direct {v6, v0, p1, p0, p2}, Lug8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const-string v7, "filn.frag"

    .line 66
    .line 67
    move-object v3, p0

    .line 68
    move v4, p3

    .line 69
    move v5, p4

    .line 70
    move v9, p5

    .line 71
    invoke-virtual/range {v3 .. v9}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final k([FLfy8;IIZ)Lfy8;
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/ContasDoLooks;->filmPrint([F)Lcom/novaeditor/model/ContasDoLooks$FilmPrint;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getEmulsao()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getEmulsao()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lyx8;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, p0, v0, v3}, Lyx8;-><init>(Liy8;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Liy8;->F:Lx91;

    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Lx91;->b(Ljava/lang/String;Li95;)Lv91;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    move-object v2, v0

    .line 48
    :cond_1
    iget p2, p2, Lfy8;->d:I

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Luq8;

    .line 55
    .line 56
    const-string v1, "uEntrada"

    .line 57
    .line 58
    invoke-direct {v0, v1, p2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v6, Lug8;

    .line 66
    .line 67
    const/16 p2, 0xa

    .line 68
    .line 69
    invoke-direct {v6, v2, p0, p1, p2}, Lug8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const-string v7, "filp.frag"

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    move v4, p3

    .line 76
    move v5, p4

    .line 77
    move v9, p5

    .line 78
    invoke-virtual/range {v3 .. v9}, Liy8;->l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final l(IILt95;Ljava/lang/String;Ljava/util/List;Z)Lfy8;
    .locals 6

    .line 1
    iget-object v0, p0, Liy8;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lya5;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Luq8;

    .line 27
    .line 28
    iget-object p0, p0, Luq8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    const-string p1, "uEntrada"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    new-instance p0, Lhy8;

    .line 39
    .line 40
    invoke-direct {p0, p4, p3}, Lhy8;-><init>(Ljava/lang/String;Lt95;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, " n\u00e3o entra na junta do Looks; tire a ferramenta de FusaoDoLooks.CODIGOS"

    .line 50
    .line 51
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-virtual {p0, p4}, Liy8;->n(Ljava/lang/String;)Lse5;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Liy8;->m(IIZ)Lfy8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lfy8;->a()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4}, Lse5;->u()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v4, v1, 0x1

    .line 95
    .line 96
    if-ltz v1, :cond_3

    .line 97
    .line 98
    check-cast v3, Luq8;

    .line 99
    .line 100
    iget-object v5, v3, Luq8;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p4, v3, v1, v5}, Lse5;->l(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {}, Lu36;->L()V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_4
    const-string p5, "uTamanho"

    .line 122
    .line 123
    invoke-virtual {p4, p5}, Lse5;->t(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    invoke-static {p5, p1, p2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 128
    .line 129
    .line 130
    const-string p1, "uDePe"

    .line 131
    .line 132
    invoke-virtual {p4, p6, p1}, Lse5;->h(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, p4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Liy8;->m:Lzv9;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lzv9;->a()V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public final m(IIZ)Lfy8;
    .locals 7

    .line 1
    iget-object v0, p0, Liy8;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 17
    .line 18
    check-cast v5, Lfy8;

    .line 19
    .line 20
    iget v6, v5, Lfy8;->a:I

    .line 21
    .line 22
    if-ne v6, p1, :cond_0

    .line 23
    .line 24
    iget v6, v5, Lfy8;->b:I

    .line 25
    .line 26
    if-ne v6, p2, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v5, Lfy8;->c:Z

    .line 29
    .line 30
    if-ne v5, p3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, -0x1

    .line 37
    :goto_1
    if-ltz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p0, Lfy8;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    new-instance p0, Lfy8;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, v0}, Lfy8;-><init>(IIZ)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    :try_start_0
    new-instance p3, Lfy8;

    .line 59
    .line 60
    invoke-direct {p3, p1, p2, v2}, Lfy8;-><init>(IIZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-object p3

    .line 64
    :catch_0
    move-exception p1

    .line 65
    iput-boolean v0, p0, Liy8;->i:Z

    .line 66
    .line 67
    const-string p0, "PasseDoLooks"

    .line 68
    .line 69
    const-string p2, "este aparelho n\u00e3o desenha em RGBA16F: o Looks fica desligado"

    .line 70
    .line 71
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final n(Ljava/lang/String;)Lse5;
    .locals 10

    .line 1
    const-string v0, "mblooks-"

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    const-string v2, "comum.glsl"

    .line 6
    .line 7
    const-string v3, "meia.glsl"

    .line 8
    .line 9
    iget-object v4, p0, Liy8;->a:Lnu8;

    .line 10
    .line 11
    const-string v5, "#version 300 es\n"

    .line 12
    .line 13
    const-string v6, "shader "

    .line 14
    .line 15
    iget-object v7, p0, Liy8;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    check-cast v8, Lse5;

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    return-object v8

    .line 26
    :cond_0
    iget-object p0, p0, Liy8;->e:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    return-object v9

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {v4, p1}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lnu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lse5;

    .line 85
    .line 86
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    invoke-direct {v2, v3, v1, v0, v4}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, " n\u00e3o encontrado em assets/mblooks"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v2, "o shader "

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " do Looks n\u00e3o compilou; a ferramenta fica de fora"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "PasseDoLooks"

    .line 162
    .line 163
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-object v9
.end method

.method public final o(Lfy8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liy8;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
