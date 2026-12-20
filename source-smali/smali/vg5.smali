.class public final Lvg5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lvg5;

.field public static volatile b:Lch5;

.field public static volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvg5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvg5;->a:Lvg5;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "nova_prefs"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "padroes_de_desempenho_0466"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v5, "limitar_previa_30_quadros"

    .line 29
    .line 30
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "miniaturas_leves_timeline"

    .line 35
    .line 36
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "multiamostragem_3d"

    .line 41
    .line 42
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v1, "aprender_com_o_que_importo"

    .line 54
    .line 55
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "nova_coleta"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "versao_do_texto"

    .line 72
    .line 73
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lt v0, v4, :cond_1

    .line 78
    .line 79
    const-string v0, "biblioteca"

    .line 80
    .line 81
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    return v4

    .line 88
    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lch5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvg5;->b:Lch5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lvg5;->b:Lch5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lch5;

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "biblioteca/gosto-do-celular.json"

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lch5;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lch5;->b()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lvg5;->b:Lch5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw p1

    .line 45
    :cond_1
    return-object v0
.end method

.method public final b(La82;Lau6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lug5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lug5;

    .line 11
    .line 12
    iget v3, v2, Lug5;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lug5;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lug5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lug5;-><init>(Lvg5;La82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lug5;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    iget v4, v2, Lug5;->r:I

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v9, :cond_2

    .line 44
    .line 45
    if-ne v4, v8, :cond_1

    .line 46
    .line 47
    iget v0, v2, Lug5;->o:I

    .line 48
    .line 49
    iget v4, v2, Lug5;->n:I

    .line 50
    .line 51
    iget-object v11, v2, Lug5;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Ljava/util/List;

    .line 54
    .line 55
    iget-object v12, v2, Lug5;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v12, Lr1a;

    .line 58
    .line 59
    iget-object v13, v2, Lug5;->k:Lch5;

    .line 60
    .line 61
    iget-object v14, v2, Lug5;->j:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v15, v2, Lug5;->i:Lau6;

    .line 64
    .line 65
    iget-object v6, v2, Lug5;->f:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move/from16 v17, v9

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    :goto_1
    move-object/from16 v25, v14

    .line 74
    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v10

    .line 83
    :cond_2
    iget-object v0, v2, Lug5;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v2, Lug5;->l:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v6, v2, Lug5;->k:Lch5;

    .line 92
    .line 93
    iget-object v11, v2, Lug5;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v12, v2, Lug5;->i:Lau6;

    .line 96
    .line 97
    iget-object v13, v2, Lug5;->f:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lch5;->Companion:Lah5;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static/range {p4 .. p4}, Lah5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    new-instance v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    move-object/from16 v4, p3

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lvg5;->a(Landroid/content/Context;)Lch5;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    monitor-enter v6

    .line 130
    :try_start_0
    iget-object v0, v6, Lch5;->c:Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 136
    monitor-exit v6

    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v11, v1

    .line 142
    move-object v1, v0

    .line 143
    move-object/from16 v0, p2

    .line 144
    .line 145
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_8

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v12, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_5

    .line 162
    .line 163
    iput-object v4, v2, Lug5;->f:Landroid/content/Context;

    .line 164
    .line 165
    iput-object v0, v2, Lug5;->i:Lau6;

    .line 166
    .line 167
    iput-object v11, v2, Lug5;->j:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v6, v2, Lug5;->k:Lch5;

    .line 170
    .line 171
    iput-object v1, v2, Lug5;->l:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v12, v2, Lug5;->m:Ljava/lang/Object;

    .line 174
    .line 175
    iput v9, v2, Lug5;->r:I

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v13, Lmt;

    .line 181
    .line 182
    invoke-direct {v13, v0, v10}, Lmt;-><init>(Lau6;Lz72;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v13, v2}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-ne v13, v3, :cond_6

    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_6
    move-object/from16 v36, v12

    .line 194
    .line 195
    move-object v12, v0

    .line 196
    move-object/from16 v0, v36

    .line 197
    .line 198
    move-object/from16 v36, v4

    .line 199
    .line 200
    move-object v4, v1

    .line 201
    move-object v1, v13

    .line 202
    move-object/from16 v13, v36

    .line 203
    .line 204
    :goto_3
    instance-of v1, v1, Lvu6;

    .line 205
    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    monitor-enter v6

    .line 209
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v1, v6, Lch5;->c:Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit v6

    .line 218
    invoke-virtual {v6}, Lch5;->c()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    throw v0

    .line 225
    :cond_7
    :goto_4
    move-object v1, v4

    .line 226
    move-object v0, v12

    .line 227
    move-object v4, v13

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    invoke-static {v4}, Lvg5;->c(Landroid/content/Context;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_9

    .line 234
    .line 235
    new-instance v0, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_9
    new-instance v1, Lr1a;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    move-object v15, v0

    .line 247
    move-object v12, v1

    .line 248
    move-object v13, v6

    .line 249
    move v1, v7

    .line 250
    move-object v14, v11

    .line 251
    move-object v6, v4

    .line 252
    const/4 v4, 0x3

    .line 253
    :goto_5
    if-ge v1, v4, :cond_21

    .line 254
    .line 255
    sget-object v0, Lch5;->Companion:Lah5;

    .line 256
    .line 257
    monitor-enter v13

    .line 258
    :try_start_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v0, v13, Lch5;->b:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {v0}, Lwp1;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v11, Lcq1;

    .line 277
    .line 278
    invoke-direct {v11, v0, v7}, Lcq1;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lmb5;

    .line 282
    .line 283
    invoke-direct {v0, v5}, Lmb5;-><init>(I)V

    .line 284
    .line 285
    .line 286
    new-instance v7, Ldv4;

    .line 287
    .line 288
    invoke-direct {v7, v11, v9, v0}, Ldv4;-><init>(Lbra;ZLt95;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lu34;

    .line 292
    .line 293
    const/4 v11, 0x4

    .line 294
    invoke-direct {v0, v14, v11}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v0}, Ldra;->N(Lbra;Lt95;)Ldv4;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/16 v7, 0x8

    .line 302
    .line 303
    invoke-static {v0, v7}, Ldra;->O(Lbra;I)Lbra;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Ldra;->P(Lbra;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 311
    monitor-exit v13

    .line 312
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    iget v0, v12, Lr1a;->f:I

    .line 319
    .line 320
    new-instance v1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move/from16 v17, v9

    .line 350
    .line 351
    move-object v9, v0

    .line 352
    check-cast v9, Lyb4;

    .line 353
    .line 354
    sget-object v0, Lma0;->a:Lma0;

    .line 355
    .line 356
    sget-object v0, Lma0;->b:Lg1b;

    .line 357
    .line 358
    invoke-virtual {v0}, Lg1b;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_b

    .line 369
    .line 370
    invoke-virtual {v13}, Lch5;->c()V

    .line 371
    .line 372
    .line 373
    iget v0, v12, Lr1a;->f:I

    .line 374
    .line 375
    new-instance v1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_b
    iget-boolean v0, v9, Lyb4;->b:Z

    .line 382
    .line 383
    if-eqz v0, :cond_f

    .line 384
    .line 385
    iget-object v0, v9, Lyb4;->a:Lcw5;

    .line 386
    .line 387
    iget-object v5, v0, Lcw5;->b:Ljava/lang/String;

    .line 388
    .line 389
    iget-boolean v0, v0, Lcw5;->d:Z

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    if-eqz v0, :cond_c

    .line 398
    .line 399
    :try_start_4
    invoke-static {v6, v5}, Lqe2;->E0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_7
    move-object v5, v0

    .line 404
    goto :goto_8

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    goto :goto_9

    .line 407
    :cond_c
    invoke-static {v6, v5}, Lqe2;->t0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 411
    goto :goto_7

    .line 412
    :goto_8
    if-nez v5, :cond_d

    .line 413
    .line 414
    move-object v0, v10

    .line 415
    goto :goto_a

    .line 416
    :cond_d
    :try_start_5
    invoke-static {v5}, Lqe2;->y0(Landroid/graphics/Bitmap;)[B

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 420
    :try_start_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_a

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 430
    .line 431
    .line 432
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 433
    :goto_9
    new-instance v5, Lx8a;

    .line 434
    .line 435
    invoke-direct {v5, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v5

    .line 439
    :goto_a
    nop

    .line 440
    instance-of v5, v0, Lx8a;

    .line 441
    .line 442
    if-eqz v5, :cond_e

    .line 443
    .line 444
    move-object v0, v10

    .line 445
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    if-nez v0, :cond_10

    .line 448
    .line 449
    iget-object v0, v9, Lyb4;->a:Lcw5;

    .line 450
    .line 451
    iget-object v0, v0, Lcw5;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v13, v0}, Lch5;->d(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move/from16 v9, v17

    .line 457
    .line 458
    const/16 v5, 0x10

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_f
    move-object v0, v10

    .line 462
    :cond_10
    new-instance v5, Lew5;

    .line 463
    .line 464
    iget-object v9, v9, Lyb4;->a:Lcw5;

    .line 465
    .line 466
    iget-object v10, v9, Lcw5;->a:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v9, v9, Lcw5;->c:Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {v5, v10, v0, v9}, Lew5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move/from16 v9, v17

    .line 477
    .line 478
    const/16 v5, 0x10

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_11
    move/from16 v17, v9

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_12

    .line 490
    .line 491
    invoke-virtual {v13}, Lch5;->c()V

    .line 492
    .line 493
    .line 494
    const/16 v9, 0x10

    .line 495
    .line 496
    goto/16 :goto_15

    .line 497
    .line 498
    :cond_12
    iput-object v6, v2, Lug5;->f:Landroid/content/Context;

    .line 499
    .line 500
    iput-object v15, v2, Lug5;->i:Lau6;

    .line 501
    .line 502
    iput-object v14, v2, Lug5;->j:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v13, v2, Lug5;->k:Lch5;

    .line 505
    .line 506
    iput-object v12, v2, Lug5;->l:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v11, v2, Lug5;->m:Ljava/lang/Object;

    .line 509
    .line 510
    iput v4, v2, Lug5;->n:I

    .line 511
    .line 512
    iput v1, v2, Lug5;->o:I

    .line 513
    .line 514
    iput v8, v2, Lug5;->r:I

    .line 515
    .line 516
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v0, Lnk;

    .line 520
    .line 521
    const/4 v5, 0x3

    .line 522
    const/4 v9, 0x0

    .line 523
    invoke-direct {v0, v15, v7, v9, v5}, Lnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15, v0, v2}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v3, :cond_13

    .line 531
    .line 532
    :goto_b
    return-object v3

    .line 533
    :cond_13
    move/from16 v25, v1

    .line 534
    .line 535
    move-object v1, v0

    .line 536
    move/from16 v0, v25

    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :goto_c
    check-cast v1, Lwu6;

    .line 541
    .line 542
    instance-of v7, v1, Lvu6;

    .line 543
    .line 544
    if-eqz v7, :cond_1e

    .line 545
    .line 546
    const/16 v7, 0xa

    .line 547
    .line 548
    invoke-static {v11, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-static {v7}, Lba7;->A0(I)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    const/16 v9, 0x10

    .line 557
    .line 558
    if-ge v7, v9, :cond_14

    .line 559
    .line 560
    move v7, v9

    .line 561
    :cond_14
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    invoke-direct {v10, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eqz v11, :cond_15

    .line 575
    .line 576
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    move-object v14, v11

    .line 581
    check-cast v14, Lyb4;

    .line 582
    .line 583
    iget-object v14, v14, Lyb4;->a:Lcw5;

    .line 584
    .line 585
    iget-object v14, v14, Lcw5;->a:Ljava/lang/String;

    .line 586
    .line 587
    invoke-interface {v10, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_15
    check-cast v1, Lvu6;

    .line 592
    .line 593
    iget-object v1, v1, Lvu6;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Ljava/util/List;

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-eqz v7, :cond_1d

    .line 606
    .line 607
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    check-cast v7, Lxg5;

    .line 612
    .line 613
    iget-object v11, v7, Lxg5;->a:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    check-cast v11, Lyb4;

    .line 620
    .line 621
    if-nez v11, :cond_16

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_16
    iget-boolean v14, v7, Lxg5;->b:Z

    .line 625
    .line 626
    if-eqz v14, :cond_1a

    .line 627
    .line 628
    iget-object v11, v11, Lyb4;->a:Lcw5;

    .line 629
    .line 630
    iget-object v14, v11, Lcw5;->a:Ljava/lang/String;

    .line 631
    .line 632
    iget v11, v11, Lcw5;->g:I

    .line 633
    .line 634
    iget-object v5, v7, Lxg5;->d:Ljava/util/List;

    .line 635
    .line 636
    iget-object v7, v7, Lxg5;->e:Ljava/util/List;

    .line 637
    .line 638
    monitor-enter v13

    .line 639
    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v8, v13, Lch5;->b:Ljava/util/LinkedHashMap;

    .line 652
    .line 653
    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    move-object/from16 v20, v8

    .line 658
    .line 659
    check-cast v20, Lcw5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 660
    .line 661
    if-nez v20, :cond_17

    .line 662
    .line 663
    monitor-exit v13

    .line 664
    goto :goto_12

    .line 665
    :cond_17
    :try_start_8
    iget-object v8, v13, Lch5;->b:Ljava/util/LinkedHashMap;

    .line 666
    .line 667
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v18

    .line 671
    if-eqz v18, :cond_18

    .line 672
    .line 673
    const/16 v28, 0x0

    .line 674
    .line 675
    const/16 v29, 0x1e7f

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const-wide/16 v22, 0x0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    move/from16 v26, v11

    .line 686
    .line 687
    invoke-static/range {v20 .. v29}, Lcw5;->a(Lcw5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lcw5;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    goto :goto_11

    .line 692
    :catchall_3
    move-exception v0

    .line 693
    goto :goto_14

    .line 694
    :cond_18
    move/from16 v26, v11

    .line 695
    .line 696
    invoke-static {v7}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Ljava/lang/Float;

    .line 701
    .line 702
    if-eqz v7, :cond_19

    .line 703
    .line 704
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    :goto_f
    move/from16 v28, v7

    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_19
    const/4 v7, 0x0

    .line 712
    goto :goto_f

    .line 713
    :goto_10
    const/16 v29, 0x147f

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    const-wide/16 v22, 0x0

    .line 718
    .line 719
    const/16 v24, 0x0

    .line 720
    .line 721
    move-object/from16 v27, v5

    .line 722
    .line 723
    invoke-static/range {v20 .. v29}, Lcw5;->a(Lcw5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lcw5;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    :goto_11
    invoke-interface {v8, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 728
    .line 729
    .line 730
    monitor-exit v13

    .line 731
    :goto_12
    iget v5, v12, Lr1a;->f:I

    .line 732
    .line 733
    add-int/lit8 v7, v5, 0x1

    .line 734
    .line 735
    iput v7, v12, Lr1a;->f:I

    .line 736
    .line 737
    invoke-static {v5}, Llfc;->i0(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    :goto_13
    const/4 v5, 0x3

    .line 741
    const/4 v8, 0x2

    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :goto_14
    :try_start_9
    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 745
    throw v0

    .line 746
    :cond_1a
    iget-object v5, v7, Lxg5;->c:Ljava/lang/String;

    .line 747
    .line 748
    const-string v7, "sem-vetor"

    .line 749
    .line 750
    invoke-static {v5, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    iget-object v7, v11, Lyb4;->a:Lcw5;

    .line 755
    .line 756
    if-eqz v5, :cond_1c

    .line 757
    .line 758
    iget-object v5, v7, Lcw5;->a:Ljava/lang/String;

    .line 759
    .line 760
    monitor-enter v13

    .line 761
    :try_start_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v7, v13, Lch5;->b:Ljava/util/LinkedHashMap;

    .line 765
    .line 766
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    move-object/from16 v26, v7

    .line 771
    .line 772
    check-cast v26, Lcw5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 773
    .line 774
    if-nez v26, :cond_1b

    .line 775
    .line 776
    monitor-exit v13

    .line 777
    goto :goto_13

    .line 778
    :cond_1b
    :try_start_b
    iget-object v7, v13, Lch5;->b:Ljava/util/LinkedHashMap;

    .line 779
    .line 780
    const/16 v34, 0x0

    .line 781
    .line 782
    const/16 v35, 0x1e7f

    .line 783
    .line 784
    const/16 v27, 0x0

    .line 785
    .line 786
    const-wide/16 v28, 0x0

    .line 787
    .line 788
    const/16 v30, 0x0

    .line 789
    .line 790
    const/16 v31, 0x0

    .line 791
    .line 792
    const/16 v32, 0x0

    .line 793
    .line 794
    const/16 v33, 0x0

    .line 795
    .line 796
    invoke-static/range {v26 .. v35}, Lcw5;->a(Lcw5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lcw5;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 801
    .line 802
    .line 803
    monitor-exit v13

    .line 804
    goto :goto_13

    .line 805
    :catchall_4
    move-exception v0

    .line 806
    :try_start_c
    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 807
    throw v0

    .line 808
    :cond_1c
    iget-object v5, v7, Lcw5;->a:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v13, v5}, Lch5;->d(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto :goto_13

    .line 814
    :cond_1d
    invoke-virtual {v13}, Lch5;->c()V

    .line 815
    .line 816
    .line 817
    move v1, v0

    .line 818
    move-object/from16 v14, v25

    .line 819
    .line 820
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 821
    .line 822
    move v5, v9

    .line 823
    move/from16 v9, v17

    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    const/4 v8, 0x2

    .line 827
    const/4 v10, 0x0

    .line 828
    goto/16 :goto_5

    .line 829
    .line 830
    :cond_1e
    instance-of v0, v1, Luu6;

    .line 831
    .line 832
    if-eqz v0, :cond_20

    .line 833
    .line 834
    check-cast v1, Luu6;

    .line 835
    .line 836
    iget-object v0, v1, Luu6;->a:Lou6;

    .line 837
    .line 838
    instance-of v1, v0, Liu6;

    .line 839
    .line 840
    if-nez v1, :cond_1f

    .line 841
    .line 842
    const-string v1, "GostoDoCelular"

    .line 843
    .line 844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    const-string v3, "o Hub n\u00e3o aceitou agora: "

    .line 847
    .line 848
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    :cond_1f
    invoke-virtual {v13}, Lch5;->c()V

    .line 862
    .line 863
    .line 864
    iget v0, v12, Lr1a;->f:I

    .line 865
    .line 866
    new-instance v1, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 869
    .line 870
    .line 871
    return-object v1

    .line 872
    :cond_20
    invoke-static {}, Liu2;->e()V

    .line 873
    .line 874
    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    return-object v19

    .line 878
    :catchall_5
    move-exception v0

    .line 879
    :try_start_d
    monitor-exit v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 880
    throw v0

    .line 881
    :cond_21
    iget v0, v12, Lr1a;->f:I

    .line 882
    .line 883
    new-instance v1, Ljava/lang/Integer;

    .line 884
    .line 885
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 886
    .line 887
    .line 888
    return-object v1

    .line 889
    :catchall_6
    move-exception v0

    .line 890
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 891
    throw v0
.end method
