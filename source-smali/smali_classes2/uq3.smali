.class public final Luq3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lf38;Ljava/util/List;Ly38;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lz72;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luq3;->f:I

    .line 25
    iput-object p1, p0, Luq3;->j:Ljava/lang/Object;

    iput-object p2, p0, Luq3;->k:Ljava/lang/Object;

    iput-object p3, p0, Luq3;->l:Ljava/lang/Object;

    iput-object p4, p0, Luq3;->m:Ljava/lang/Object;

    iput-object p5, p0, Luq3;->n:Ljava/lang/Object;

    iput-object p6, p0, Luq3;->i:Ljava/lang/String;

    iput-object p7, p0, Luq3;->o:Ljava/lang/Object;

    iput-object p8, p0, Luq3;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Ljz3;Lrh7;Ljava/lang/String;Ljava/lang/String;Ly83;Lt1a;Ljava/lang/String;Ljava/lang/String;Lz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luq3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Luq3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luq3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Luq3;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Luq3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Luq3;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Luq3;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Luq3;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Luq3;->n:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lb5b;-><init>(ILz72;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luq3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Luq3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Luq3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Luq3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Luq3;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Luq3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Luq3;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Luq3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v9, Luq3;

    .line 23
    .line 24
    move-object v10, v8

    .line 25
    check-cast v10, Ljava/io/File;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Lf38;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Ljava/util/List;

    .line 32
    .line 33
    move-object v13, v5

    .line 34
    check-cast v13, Ly38;

    .line 35
    .line 36
    move-object v14, v4

    .line 37
    check-cast v14, Lcom/novaeditor/model/Project;

    .line 38
    .line 39
    move-object/from16 v16, v3

    .line 40
    .line 41
    check-cast v16, Ljava/util/Map;

    .line 42
    .line 43
    move-object/from16 v17, v2

    .line 44
    .line 45
    check-cast v17, Ljava/util/Map;

    .line 46
    .line 47
    iget-object v15, v0, Luq3;->i:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v18, p2

    .line 50
    .line 51
    invoke-direct/range {v9 .. v18}, Luq3;-><init>(Ljava/io/File;Lf38;Ljava/util/List;Ly38;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lz72;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :pswitch_0
    new-instance v10, Luq3;

    .line 56
    .line 57
    move-object v11, v8

    .line 58
    check-cast v11, Ljz3;

    .line 59
    .line 60
    move-object v12, v7

    .line 61
    check-cast v12, Lrh7;

    .line 62
    .line 63
    move-object v14, v6

    .line 64
    check-cast v14, Ljava/lang/String;

    .line 65
    .line 66
    move-object v15, v3

    .line 67
    check-cast v15, Ly83;

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    check-cast v16, Lt1a;

    .line 72
    .line 73
    move-object/from16 v17, v5

    .line 74
    .line 75
    check-cast v17, Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    check-cast v18, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v0, Luq3;->i:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v19, p2

    .line 84
    .line 85
    invoke-direct/range {v10 .. v19}, Luq3;-><init>(Ljz3;Lrh7;Ljava/lang/String;Ljava/lang/String;Ly83;Lt1a;Ljava/lang/String;Ljava/lang/String;Lz72;)V

    .line 86
    .line 87
    .line 88
    return-object v10

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luq3;->f:I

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
    invoke-virtual {p0, p1, p2}, Luq3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luq3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luq3;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Luq3;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v1

    .line 15
    check-cast v11, Ly38;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v9, v0, Luq3;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Ljava/io/File;

    .line 25
    .line 26
    const-string v10, "projeto.nova"

    .line 27
    .line 28
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljc8;->a:Lhb6;

    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v0, Luq3;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, Lf38;

    .line 44
    .line 45
    iget-object v10, v0, Luq3;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Ljava/util/List;

    .line 48
    .line 49
    iget-object v12, v9, Lf38;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v9, v9, Lf38;->d:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    move-object v6, v12

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    new-instance v13, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eqz v15, :cond_1

    .line 81
    .line 82
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Ldh7;

    .line 87
    .line 88
    iget-object v15, v15, Ldh7;->a:Lec0;

    .line 89
    .line 90
    iget-object v15, v15, Lec0;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_3

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    move-object/from16 v6, v16

    .line 128
    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v14, v6, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    :goto_2
    move-object v6, v12

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget-object v6, Lba6;->d:Laa6;

    .line 170
    .line 171
    invoke-virtual {v6, v12}, Lba6;->e(Ljava/lang/String;)Lta6;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v6, v14}, Lfzb;->a(Lta6;Ljava/util/Map;)Lta6;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    iget-object v9, v11, Ly38;->c:Lcr9;

    .line 185
    .line 186
    iget-object v12, v0, Luq3;->n:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v12, Lcom/novaeditor/model/Project;

    .line 189
    .line 190
    iget-object v13, v0, Luq3;->i:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v13}, Lcr9;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lv87;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    invoke-static {v10, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v5}, Lba7;->A0(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/16 v9, 0x10

    .line 208
    .line 209
    if-ge v5, v9, :cond_6

    .line 210
    .line 211
    move v5, v9

    .line 212
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_7

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Ldh7;

    .line 232
    .line 233
    iget-object v13, v12, Ldh7;->a:Lec0;

    .line 234
    .line 235
    iget-object v13, v13, Lec0;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v12, v12, Ldh7;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v5, v0, Luq3;->p:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Ljava/util/Map;

    .line 246
    .line 247
    new-instance v12, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_a

    .line 261
    .line 262
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Ldh7;

    .line 267
    .line 268
    iget-object v14, v13, Ldh7;->a:Lec0;

    .line 269
    .line 270
    iget-object v14, v14, Lec0;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Lyi2;

    .line 277
    .line 278
    if-eqz v14, :cond_9

    .line 279
    .line 280
    iget-object v13, v13, Ldh7;->a:Lec0;

    .line 281
    .line 282
    iget-object v13, v13, Lec0;->a:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v19, Lfc8;

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    iget-wide v7, v14, Lyi2;->b:J

    .line 289
    .line 290
    iget-wide v3, v14, Lyi2;->c:J

    .line 291
    .line 292
    iget-wide v14, v14, Lyi2;->d:J

    .line 293
    .line 294
    move-wide/from16 v22, v3

    .line 295
    .line 296
    move-wide/from16 v20, v7

    .line 297
    .line 298
    move-wide/from16 v24, v14

    .line 299
    .line 300
    invoke-direct/range {v19 .. v25}, Lfc8;-><init>(JJJ)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v3, v19

    .line 304
    .line 305
    new-instance v4, Luq8;

    .line 306
    .line 307
    invoke-direct {v4, v13, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_9
    const/16 v26, 0x0

    .line 312
    .line 313
    move-object/from16 v4, v17

    .line 314
    .line 315
    :goto_6
    if-eqz v4, :cond_8

    .line 316
    .line 317
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    const/16 v26, 0x0

    .line 322
    .line 323
    invoke-static {v12}, Laa7;->P0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget-object v0, v0, Luq3;->o:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/util/Map;

    .line 330
    .line 331
    move-object v4, v9

    .line 332
    new-instance v9, Lkf3;

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x19

    .line 336
    .line 337
    const/4 v10, 0x1

    .line 338
    const-class v12, Ly38;

    .line 339
    .line 340
    const-string v13, "abrir"

    .line 341
    .line 342
    const-string v14, "abrir(Lcom/novaeditor/persistence/ArquivosDoProjeto$Referencia;)Ljava/io/InputStream;"

    .line 343
    .line 344
    invoke-direct/range {v9 .. v16}, Lkf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 356
    .line 357
    .line 358
    sget-object v7, Lba6;->d:Laa6;

    .line 359
    .line 360
    invoke-virtual {v7, v6}, Lba6;->e(Ljava/lang/String;)Lta6;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v5, v7}, Lj0c;->b0(Ljava/util/LinkedHashMap;Lta6;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v5, Ljava/lang/Iterable;

    .line 375
    .line 376
    invoke-static {v5}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    new-instance v7, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-static {v7}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    new-instance v8, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    new-instance v10, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    move/from16 v12, v26

    .line 404
    .line 405
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-eqz v13, :cond_12

    .line 410
    .line 411
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    add-int/lit8 v14, v12, 0x1

    .line 416
    .line 417
    if-ltz v12, :cond_11

    .line 418
    .line 419
    check-cast v13, Lec0;

    .line 420
    .line 421
    iget-object v12, v13, Lec0;->c:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v15, v13, Lec0;->a:Ljava/lang/String;

    .line 424
    .line 425
    move-object/from16 p0, v0

    .line 426
    .line 427
    new-instance v0, Lf2a;

    .line 428
    .line 429
    move-object/from16 p1, v1

    .line 430
    .line 431
    const-string v1, "%([0-9A-Fa-f]{2})"

    .line 432
    .line 433
    invoke-direct {v0, v1}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/16 v1, 0x3f

    .line 437
    .line 438
    invoke-static {v12, v1}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v12, Lr30;

    .line 443
    .line 444
    move-object/from16 v19, v2

    .line 445
    .line 446
    const/16 v2, 0x19

    .line 447
    .line 448
    invoke-direct {v12, v2}, Lr30;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1, v12}, Lf2a;->j(Ljava/lang/CharSequence;Lt95;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/16 v1, 0x5c

    .line 456
    .line 457
    const/16 v2, 0x2f

    .line 458
    .line 459
    invoke-static {v0, v1, v2}, Lx2b;->K(Ljava/lang/String;CC)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/4 v1, 0x1

    .line 464
    new-array v12, v1, [C

    .line 465
    .line 466
    aput-char v2, v12, v26

    .line 467
    .line 468
    invoke-static {v0, v12}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0, v2, v0}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v1, "[^A-Za-z0-9._-]"

    .line 477
    .line 478
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    const-string v2, "_"

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const/16 v1, 0x3c

    .line 499
    .line 500
    invoke-static {v1, v0}, Lq2b;->L0(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_b

    .line 513
    .line 514
    const-string v0, "arquivo"

    .line 515
    .line 516
    :cond_b
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const/4 v1, 0x2

    .line 521
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v1, "%04d-%s"

    .line 526
    .line 527
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v1, :cond_e

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    const/16 v12, 0x40

    .line 544
    .line 545
    if-ne v2, v12, :cond_e

    .line 546
    .line 547
    move/from16 v2, v26

    .line 548
    .line 549
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-ge v2, v12, :cond_d

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    move-object/from16 v16, v1

    .line 560
    .line 561
    const/16 v1, 0x30

    .line 562
    .line 563
    if-gt v1, v12, :cond_c

    .line 564
    .line 565
    const/16 v1, 0x3a

    .line 566
    .line 567
    if-ge v12, v1, :cond_c

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_c
    const/16 v1, 0x61

    .line 571
    .line 572
    if-gt v1, v12, :cond_e

    .line 573
    .line 574
    const/16 v1, 0x67

    .line 575
    .line 576
    if-ge v12, v1, :cond_e

    .line 577
    .line 578
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 579
    .line 580
    move-object/from16 v1, v16

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_d
    move-object/from16 v16, v1

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_e
    move-object/from16 v1, v17

    .line 587
    .line 588
    :goto_a
    if-eqz v1, :cond_f

    .line 589
    .line 590
    new-instance v2, Lhc8;

    .line 591
    .line 592
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    check-cast v12, Lfc8;

    .line 597
    .line 598
    invoke-direct {v2, v15, v1, v0, v12}, Lhc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfc8;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-object/from16 v1, v17

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_f
    new-instance v1, Lud8;

    .line 608
    .line 609
    new-instance v2, Lsx7;

    .line 610
    .line 611
    const/16 v12, 0x8

    .line 612
    .line 613
    invoke-direct {v2, v9, v13, v7, v12}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v15, v0, v2}, Lud8;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;)V

    .line 617
    .line 618
    .line 619
    :goto_b
    if-eqz v1, :cond_10

    .line 620
    .line 621
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_10
    move-object/from16 v0, p0

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    move v12, v14

    .line 629
    move-object/from16 v2, v19

    .line 630
    .line 631
    goto/16 :goto_7

    .line 632
    .line 633
    :cond_11
    invoke-static {}, Lu36;->L()V

    .line 634
    .line 635
    .line 636
    throw v17

    .line 637
    :cond_12
    move-object/from16 p0, v0

    .line 638
    .line 639
    move-object/from16 p1, v1

    .line 640
    .line 641
    move-object/from16 v19, v2

    .line 642
    .line 643
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_13

    .line 653
    .line 654
    sget-object v1, Ljc8;->a:Lhb6;

    .line 655
    .line 656
    sget-object v2, Lhc8;->Companion:Lcom/novaeditor/export/PacoteDaNuvem$Externa$Companion;

    .line 657
    .line 658
    invoke-virtual {v2}, Lcom/novaeditor/export/PacoteDaNuvem$Externa$Companion;->serializer()Lpe6;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v2}, Ltv;->i(Lpe6;)Lyc0;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v1, v2, v8}, Lba6;->d(Lpe6;Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    sget-object v2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 671
    .line 672
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const-string v2, "nuvem-midias.json"

    .line 680
    .line 681
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :cond_13
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_15

    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Ljava/util/Map$Entry;

    .line 703
    .line 704
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Ljava/lang/String;

    .line 709
    .line 710
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, [B

    .line 715
    .line 716
    const-string v4, "nuvem-efeitos/"

    .line 717
    .line 718
    move/from16 v9, v26

    .line 719
    .line 720
    invoke-static {v3, v4, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_14

    .line 725
    .line 726
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :cond_14
    const/16 v26, 0x0

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_15
    sget-object v1, Lyd8;->a:Lyd8;

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    move-object/from16 v14, v18

    .line 736
    .line 737
    const/16 v18, 0x8

    .line 738
    .line 739
    move-object/from16 v12, p1

    .line 740
    .line 741
    move-object/from16 v17, v0

    .line 742
    .line 743
    move-object v13, v6

    .line 744
    move-object/from16 v16, v10

    .line 745
    .line 746
    invoke-static/range {v12 .. v18}, Lyd8;->f(Ljava/io/File;Ljava/lang/String;Lv87;[BLjava/util/ArrayList;Ljava/util/LinkedHashMap;I)Ljava/io/Serializable;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    instance-of v1, v0, Lx8a;

    .line 751
    .line 752
    if-nez v1, :cond_16

    .line 753
    .line 754
    check-cast v0, Ljava/io/File;

    .line 755
    .line 756
    new-instance v1, Lic8;

    .line 757
    .line 758
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 759
    .line 760
    .line 761
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 762
    .line 763
    .line 764
    invoke-static {v7}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-direct {v1, v0, v8, v2}, Lic8;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 769
    .line 770
    .line 771
    move-object v0, v1

    .line 772
    :cond_16
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    if-nez v1, :cond_17

    .line 777
    .line 778
    return-object v0

    .line 779
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-nez v0, :cond_18

    .line 784
    .line 785
    move-object/from16 v2, v19

    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_18
    move-object v2, v0

    .line 789
    :goto_d
    const-string v0, "ENOSPC"

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    invoke-static {v2, v0, v9}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    const/16 v3, 0xe

    .line 797
    .line 798
    if-nez v0, :cond_1a

    .line 799
    .line 800
    const-string v0, "No space left"

    .line 801
    .line 802
    invoke-static {v2, v0, v9}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_19

    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_19
    new-instance v0, Lx28;

    .line 810
    .line 811
    const-string v2, "N\u00e3o consegui preparar o projeto para a nuvem."

    .line 812
    .line 813
    sget-object v4, Lcxb;->a:Lcxb;

    .line 814
    .line 815
    invoke-virtual {v4, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-string v4, "pack_failed"

    .line 820
    .line 821
    invoke-direct {v0, v2, v1, v4, v3}, Lx28;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_1a
    :goto_e
    new-instance v0, Lx28;

    .line 826
    .line 827
    const-string v2, "Falta espa\u00e7o no celular para preparar o projeto. Libere espa\u00e7o e tente de novo."

    .line 828
    .line 829
    sget-object v4, Lcxb;->a:Lcxb;

    .line 830
    .line 831
    invoke-virtual {v4, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const-string v4, "no_space"

    .line 836
    .line 837
    invoke-direct {v0, v2, v1, v4, v3}, Lx28;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 838
    .line 839
    .line 840
    :goto_f
    throw v0

    .line 841
    :pswitch_0
    move-object/from16 v19, v2

    .line 842
    .line 843
    const/16 v17, 0x0

    .line 844
    .line 845
    sget-object v1, Ls2c;->a:Ls2c;

    .line 846
    .line 847
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    iget-object v2, v0, Luq3;->j:Ljava/lang/Object;

    .line 851
    .line 852
    move-object v6, v2

    .line 853
    check-cast v6, Ljz3;

    .line 854
    .line 855
    sget-object v2, Lcxb;->a:Lcxb;

    .line 856
    .line 857
    const-string v3, "Preparando a colabora\u00e7\u00e3o"

    .line 858
    .line 859
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    const-string v3, "Lendo as m\u00eddias do projeto"

    .line 864
    .line 865
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    const/4 v11, 0x0

    .line 870
    const/16 v12, 0x18

    .line 871
    .line 872
    const-string v7, "colab-preparar"

    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    invoke-static/range {v6 .. v12}, Ljz3;->eh(Ljz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li95;Li95;I)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v0, Luq3;->k:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lrh7;

    .line 881
    .line 882
    sget-object v3, Lgc1;->a:Lhb6;

    .line 883
    .line 884
    iget-object v3, v0, Luq3;->j:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v3, Ljz3;

    .line 887
    .line 888
    iget-object v3, v3, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-static {v3}, Lgc1;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    iget-object v4, v0, Luq3;->j:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v4, Ljz3;

    .line 901
    .line 902
    sget-object v6, Lrh7;->p:Lf2a;

    .line 903
    .line 904
    invoke-static {v6, v3}, Lf2a;->f(Lf2a;Ljava/lang/CharSequence;)Lgc5;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    new-instance v6, Lph7;

    .line 909
    .line 910
    const/4 v8, 0x1

    .line 911
    invoke-direct {v6, v8}, Lph7;-><init>(I)V

    .line 912
    .line 913
    .line 914
    new-instance v8, Lfz2;

    .line 915
    .line 916
    invoke-direct {v8, v3, v6}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v8}, Ldra;->R(Lbra;)Ljava/util/Set;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ljava/lang/Iterable;

    .line 924
    .line 925
    new-instance v6, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    :cond_1b
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-eqz v8, :cond_1c

    .line 939
    .line 940
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    move-object v9, v8

    .line 945
    check-cast v9, Ljava/lang/String;

    .line 946
    .line 947
    iget-object v10, v2, Lrh7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 948
    .line 949
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v9

    .line 953
    if-nez v9, :cond_1b

    .line 954
    .line 955
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    goto :goto_10

    .line 959
    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    const/4 v8, 0x0

    .line 964
    const/4 v9, 0x0

    .line 965
    :goto_11
    const-string v10, "M\u00eddia {0} de {1}"

    .line 966
    .line 967
    if-ge v8, v3, :cond_1f

    .line 968
    .line 969
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    add-int/lit8 v8, v8, 0x1

    .line 974
    .line 975
    add-int/lit8 v12, v9, 0x1

    .line 976
    .line 977
    if-ltz v9, :cond_1e

    .line 978
    .line 979
    check-cast v11, Ljava/lang/String;

    .line 980
    .line 981
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v13

    .line 985
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 986
    .line 987
    .line 988
    move-result v14

    .line 989
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v15

    .line 993
    if-lez v14, :cond_1d

    .line 994
    .line 995
    filled-new-array {v13, v15}, [Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v13

    .line 999
    invoke-static {v10, v13}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    int-to-float v9, v9

    .line 1004
    int-to-float v13, v14

    .line 1005
    div-float/2addr v9, v13

    .line 1006
    invoke-virtual {v4, v7, v10, v9}, Ljz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1007
    .line 1008
    .line 1009
    :cond_1d
    invoke-virtual {v2, v11}, Lrh7;->e(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    move v9, v12

    .line 1013
    goto :goto_11

    .line 1014
    :cond_1e
    invoke-static {}, Lu36;->L()V

    .line 1015
    .line 1016
    .line 1017
    throw v17

    .line 1018
    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    if-lez v6, :cond_20

    .line 1035
    .line 1036
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-static {v10, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    int-to-float v2, v2

    .line 1045
    int-to-float v6, v6

    .line 1046
    div-float/2addr v2, v6

    .line 1047
    invoke-virtual {v4, v7, v3, v2}, Ljz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1048
    .line 1049
    .line 1050
    :cond_20
    iget-object v2, v0, Luq3;->j:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v2, Ljz3;

    .line 1053
    .line 1054
    invoke-virtual {v2, v7}, Ljz3;->F6(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v2, Lncc;

    .line 1058
    .line 1059
    iget-object v3, v0, Luq3;->i:Ljava/lang/String;

    .line 1060
    .line 1061
    iget-object v4, v0, Luq3;->l:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v4, Ljava/lang/String;

    .line 1064
    .line 1065
    iget-object v6, v0, Luq3;->o:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v6, Ly83;

    .line 1068
    .line 1069
    iget-object v7, v0, Luq3;->j:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v7, Ljz3;

    .line 1072
    .line 1073
    iget-object v8, v0, Luq3;->k:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v8, Lrh7;

    .line 1076
    .line 1077
    new-instance v9, Ly73;

    .line 1078
    .line 1079
    const/16 v12, 0x8

    .line 1080
    .line 1081
    invoke-direct {v9, v12, v7, v8}, Ly73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v2, v3, v4, v6, v9}, Lncc;-><init>(Ljava/lang/String;Ljava/lang/String;Ly83;Ly73;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v3, v0, Luq3;->p:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v3, Lt1a;

    .line 1090
    .line 1091
    iput-object v2, v3, Lt1a;->f:Ljava/lang/Object;

    .line 1092
    .line 1093
    iget-object v3, v0, Luq3;->m:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v3, Ljava/lang/String;

    .line 1096
    .line 1097
    iput-object v3, v2, Lncc;->u:Ljava/lang/String;

    .line 1098
    .line 1099
    iget-object v3, v0, Luq3;->j:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v3, Ljz3;

    .line 1102
    .line 1103
    new-instance v4, Lx83;

    .line 1104
    .line 1105
    const/16 v6, 0x1b

    .line 1106
    .line 1107
    invoke-direct {v4, v6, v3}, Lx83;-><init>(ILjz3;)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v4, v2, Lncc;->v:Lx83;

    .line 1111
    .line 1112
    iget-object v3, v0, Luq3;->j:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v3, Ljz3;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Ljz3;->Bb()Lnga;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    iget-object v4, v0, Luq3;->j:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v4, Ljz3;

    .line 1123
    .line 1124
    new-instance v7, Lk93;

    .line 1125
    .line 1126
    const/16 v8, 0x19

    .line 1127
    .line 1128
    invoke-direct {v7, v8, v4}, Lk93;-><init>(ILjz3;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    iget-object v4, v3, Lnga;->k:Lxt8;

    .line 1135
    .line 1136
    move-object/from16 v8, v17

    .line 1137
    .line 1138
    invoke-virtual {v4, v8}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v4, Lr84;->f:Lr84;

    .line 1142
    .line 1143
    iget-object v9, v3, Lnga;->l:Lxt8;

    .line 1144
    .line 1145
    invoke-virtual {v9, v4}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v8, v3, Lnga;->m:Ljava/lang/String;

    .line 1149
    .line 1150
    new-instance v4, Ljga;

    .line 1151
    .line 1152
    const/4 v9, 0x0

    .line 1153
    invoke-direct {v4, v3, v9}, Ljga;-><init>(Lnga;I)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v4, v2, Lncc;->w:Ljga;

    .line 1157
    .line 1158
    new-instance v4, Lwx8;

    .line 1159
    .line 1160
    const/16 v10, 0x12

    .line 1161
    .line 1162
    invoke-direct {v4, v10, v3, v7}, Lwx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v4, v2, Lncc;->x:Lwx8;

    .line 1166
    .line 1167
    new-instance v4, Ljga;

    .line 1168
    .line 1169
    const/4 v7, 0x1

    .line 1170
    invoke-direct {v4, v3, v7}, Ljga;-><init>(Lnga;I)V

    .line 1171
    .line 1172
    .line 1173
    iput-object v4, v2, Lncc;->y:Ljga;

    .line 1174
    .line 1175
    iput-object v2, v3, Lnga;->n:Lncc;

    .line 1176
    .line 1177
    iget-object v3, v0, Luq3;->j:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v3, Ljz3;

    .line 1180
    .line 1181
    new-instance v4, Lk93;

    .line 1182
    .line 1183
    const/16 v7, 0x1a

    .line 1184
    .line 1185
    invoke-direct {v4, v7, v3}, Lk93;-><init>(ILjz3;)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v4, v2, Lncc;->z:Lk93;

    .line 1189
    .line 1190
    iget-object v3, v0, Luq3;->j:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v3, Ljz3;

    .line 1193
    .line 1194
    new-instance v4, Lx83;

    .line 1195
    .line 1196
    const/16 v7, 0x1c

    .line 1197
    .line 1198
    invoke-direct {v4, v7, v3}, Lx83;-><init>(ILjz3;)V

    .line 1199
    .line 1200
    .line 1201
    iput-object v4, v2, Lncc;->A:Lx83;

    .line 1202
    .line 1203
    iget-object v3, v0, Luq3;->j:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v3, Ljz3;

    .line 1206
    .line 1207
    iget-object v4, v0, Luq3;->l:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v4, Ljava/lang/String;

    .line 1210
    .line 1211
    iget-object v10, v0, Luq3;->i:Ljava/lang/String;

    .line 1212
    .line 1213
    iget-object v11, v0, Luq3;->k:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v11, Lrh7;

    .line 1216
    .line 1217
    iget-object v0, v0, Luq3;->n:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ljava/lang/String;

    .line 1220
    .line 1221
    iget-object v12, v3, Ljz3;->o0:Lhz3;

    .line 1222
    .line 1223
    iget-object v13, v3, Ljz3;->n0:Landroid/os/Handler;

    .line 1224
    .line 1225
    new-instance v14, Lqva;

    .line 1226
    .line 1227
    iget-object v15, v3, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1228
    .line 1229
    new-instance v8, Ly83;

    .line 1230
    .line 1231
    invoke-direct {v8, v6, v3}, Ly83;-><init>(ILjz3;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v14, v15, v11, v8}, Lqva;-><init>(Lcom/novaeditor/model/ProjectHolder;Lrh7;Ly83;)V

    .line 1235
    .line 1236
    .line 1237
    if-eqz v0, :cond_24

    .line 1238
    .line 1239
    :try_start_0
    sget-object v6, Lqva;->j:Lhb6;

    .line 1240
    .line 1241
    sget-object v8, Lova;->Companion:Lcom/novaeditor/collab/SincronizadorDoColab$BaseGuardada$Companion;

    .line 1242
    .line 1243
    invoke-virtual {v8}, Lcom/novaeditor/collab/SincronizadorDoColab$BaseGuardada$Companion;->serializer()Lpe6;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    check-cast v8, Lpe6;

    .line 1248
    .line 1249
    invoke-virtual {v6, v8, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    check-cast v0, Lova;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1254
    .line 1255
    goto :goto_12

    .line 1256
    :catchall_0
    move-exception v0

    .line 1257
    new-instance v6, Lx8a;

    .line 1258
    .line 1259
    invoke-direct {v6, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1260
    .line 1261
    .line 1262
    move-object v0, v6

    .line 1263
    :goto_12
    nop

    .line 1264
    instance-of v6, v0, Lx8a;

    .line 1265
    .line 1266
    if-eqz v6, :cond_21

    .line 1267
    .line 1268
    const/4 v6, 0x0

    .line 1269
    goto :goto_13

    .line 1270
    :cond_21
    move-object v6, v0

    .line 1271
    :goto_13
    check-cast v6, Lova;

    .line 1272
    .line 1273
    if-nez v6, :cond_22

    .line 1274
    .line 1275
    goto :goto_14

    .line 1276
    :cond_22
    iget-object v0, v6, Lova;->b:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v8

    .line 1282
    if-eqz v8, :cond_23

    .line 1283
    .line 1284
    goto :goto_14

    .line 1285
    :cond_23
    new-instance v5, Ljava/util/HashMap;

    .line 1286
    .line 1287
    iget-object v8, v6, Lova;->c:Ljava/util/Map;

    .line 1288
    .line 1289
    invoke-direct {v5, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1290
    .line 1291
    .line 1292
    iput-object v5, v14, Lqva;->d:Ljava/util/HashMap;

    .line 1293
    .line 1294
    iget-object v5, v6, Lova;->a:Ljava/lang/String;

    .line 1295
    .line 1296
    iput-object v5, v14, Lqva;->e:Ljava/lang/String;

    .line 1297
    .line 1298
    iput-object v0, v14, Lqva;->f:Ljava/lang/String;

    .line 1299
    .line 1300
    goto/16 :goto_19

    .line 1301
    .line 1302
    :cond_24
    :goto_14
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    new-instance v6, Ljava/util/HashMap;

    .line 1310
    .line 1311
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    iput-object v6, v14, Lqva;->d:Ljava/util/HashMap;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    :cond_25
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    if-eqz v8, :cond_26

    .line 1329
    .line 1330
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1335
    .line 1336
    invoke-virtual {v14, v8}, Lqva;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v11

    .line 1340
    if-eqz v11, :cond_25

    .line 1341
    .line 1342
    iget-object v15, v14, Lqva;->d:Ljava/util/HashMap;

    .line 1343
    .line 1344
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v8

    .line 1348
    invoke-virtual {v15, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    goto :goto_15

    .line 1352
    :cond_26
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    new-instance v8, Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-static {v6, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v6

    .line 1373
    if-eqz v6, :cond_27

    .line 1374
    .line 1375
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1380
    .line 1381
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    goto :goto_16

    .line 1389
    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v6

    .line 1398
    :goto_17
    if-ge v9, v6, :cond_29

    .line 1399
    .line 1400
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v11

    .line 1404
    add-int/lit8 v9, v9, 0x1

    .line 1405
    .line 1406
    move-object v15, v11

    .line 1407
    check-cast v15, Ljava/lang/String;

    .line 1408
    .line 1409
    iget-object v7, v14, Lqva;->d:Ljava/util/HashMap;

    .line 1410
    .line 1411
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    if-eqz v7, :cond_28

    .line 1416
    .line 1417
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    :cond_28
    const/16 v7, 0x1c

    .line 1421
    .line 1422
    goto :goto_17

    .line 1423
    :cond_29
    const/16 v24, 0x0

    .line 1424
    .line 1425
    const/16 v25, 0x3e

    .line 1426
    .line 1427
    const-string v21, "\n"

    .line 1428
    .line 1429
    const/16 v22, 0x0

    .line 1430
    .line 1431
    const/16 v23, 0x0

    .line 1432
    .line 1433
    move-object/from16 v20, v5

    .line 1434
    .line 1435
    invoke-static/range {v20 .. v25}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    iput-object v5, v14, Lqva;->e:Ljava/lang/String;

    .line 1440
    .line 1441
    iget-object v5, v14, Lqva;->b:Lrh7;

    .line 1442
    .line 1443
    invoke-static {v0}, Lgc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-virtual {v5, v0}, Lrh7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-eqz v0, :cond_2a

    .line 1452
    .line 1453
    invoke-static {v0}, Lqva;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    goto :goto_18

    .line 1458
    :cond_2a
    move-object/from16 v0, v19

    .line 1459
    .line 1460
    :goto_18
    iput-object v0, v14, Lqva;->f:Ljava/lang/String;

    .line 1461
    .line 1462
    :goto_19
    new-instance v0, Ly83;

    .line 1463
    .line 1464
    const/16 v5, 0x1c

    .line 1465
    .line 1466
    invoke-direct {v0, v5, v3}, Ly83;-><init>(ILjz3;)V

    .line 1467
    .line 1468
    .line 1469
    iput-object v0, v14, Lqva;->g:Li95;

    .line 1470
    .line 1471
    iput-object v14, v3, Ljz3;->h0:Lqva;

    .line 1472
    .line 1473
    invoke-virtual {v13, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1474
    .line 1475
    .line 1476
    const-wide/16 v5, 0x7d0

    .line 1477
    .line 1478
    invoke-virtual {v13, v12, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1479
    .line 1480
    .line 1481
    new-instance v0, Lkh6;

    .line 1482
    .line 1483
    iget-object v5, v3, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1484
    .line 1485
    new-instance v6, Lg6b;

    .line 1486
    .line 1487
    new-instance v7, Ljava/io/File;

    .line 1488
    .line 1489
    iget-object v8, v3, Ljz3;->f:Landroid/content/Context;

    .line 1490
    .line 1491
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1496
    .line 1497
    .line 1498
    move-result v9

    .line 1499
    int-to-long v11, v9

    .line 1500
    const-wide v13, 0xffffffffL

    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    and-long/2addr v11, v13

    .line 1506
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v9

    .line 1510
    const-string v11, "-"

    .line 1511
    .line 1512
    const-string v12, ".json"

    .line 1513
    .line 1514
    const-string v13, "collab-outbox-"

    .line 1515
    .line 1516
    invoke-static {v13, v10, v11, v9, v12}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v9

    .line 1520
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-direct {v6, v7}, Lg6b;-><init>(Ljava/io/File;)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v7, Lx83;

    .line 1527
    .line 1528
    const/16 v8, 0xb

    .line 1529
    .line 1530
    invoke-direct {v7, v8, v3}, Lx83;-><init>(ILjz3;)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v8, Lzzb;

    .line 1534
    .line 1535
    const/4 v9, 0x5

    .line 1536
    invoke-direct {v8, v9}, Lzzb;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    iput-object v10, v0, Lkh6;->f:Ljava/lang/Object;

    .line 1546
    .line 1547
    iput-object v5, v0, Lkh6;->i:Ljava/lang/Object;

    .line 1548
    .line 1549
    iput-object v7, v0, Lkh6;->j:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput-object v8, v0, Lkh6;->k:Ljava/lang/Object;

    .line 1552
    .line 1553
    new-instance v5, Lap1;

    .line 1554
    .line 1555
    invoke-direct {v5, v4, v2, v10, v6}, Lap1;-><init>(Ljava/lang/String;Lncc;Ljava/lang/String;Lg6b;)V

    .line 1556
    .line 1557
    .line 1558
    iput-object v5, v0, Lkh6;->l:Ljava/lang/Object;

    .line 1559
    .line 1560
    iget-object v4, v5, Lap1;->f:Lcom/novaeditor/model/Project;

    .line 1561
    .line 1562
    invoke-virtual {v7, v4}, Lx83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    new-instance v4, Lxx;

    .line 1566
    .line 1567
    const/16 v6, 0x15

    .line 1568
    .line 1569
    invoke-direct {v4, v0, v6}, Lxx;-><init>(Ljava/lang/Object;I)V

    .line 1570
    .line 1571
    .line 1572
    iput-object v4, v5, Lap1;->p:Lxx;

    .line 1573
    .line 1574
    new-instance v4, Lx83;

    .line 1575
    .line 1576
    const/16 v5, 0xc

    .line 1577
    .line 1578
    invoke-direct {v4, v5, v3}, Lx83;-><init>(ILjz3;)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v5, v0, Lkh6;->l:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v5, Lap1;

    .line 1584
    .line 1585
    iput-object v4, v5, Lap1;->n:Lx83;

    .line 1586
    .line 1587
    iput-object v2, v3, Ljz3;->i0:Lncc;

    .line 1588
    .line 1589
    new-instance v2, Ly73;

    .line 1590
    .line 1591
    const/4 v4, 0x3

    .line 1592
    invoke-direct {v2, v4, v3, v0}, Ly73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v2}, Ljz3;->Ne(Li95;)V

    .line 1596
    .line 1597
    .line 1598
    return-object v1

    .line 1599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
