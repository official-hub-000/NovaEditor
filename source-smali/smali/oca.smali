.class public abstract Loca;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;


# direct methods
.method public static final A(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static final B(Lhs2;)Ltib;
    .locals 13

    .line 1
    new-instance v2, Lrib;

    .line 2
    .line 3
    invoke-direct {v2}, Lrib;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lre8;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x6

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lrib;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lre8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lwfb;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v1, v2, v3}, Lwfb;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lwfb;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lwfb;-><init>(Lwfb;Lre8;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lvib;->a:Lvib;

    .line 32
    .line 33
    invoke-static {p0, v0, v3}, Ls0a;->T(Lhs2;Ljava/lang/Object;Lt95;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lrr7;

    .line 37
    .line 38
    invoke-direct {p0}, Lrr7;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lrib;->a:Lrr7;

    .line 42
    .line 43
    iget-object v1, v0, Lrr7;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v0, v0, Lrr7;->b:I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    move v6, v3

    .line 51
    move v7, v4

    .line 52
    move-object v8, v5

    .line 53
    :goto_0
    sget-object v9, Lejb;->b:Lejb;

    .line 54
    .line 55
    if-ge v6, v0, :cond_6

    .line 56
    .line 57
    aget-object v10, v1, v6

    .line 58
    .line 59
    check-cast v10, Lsib;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    if-eq v10, v9, :cond_5

    .line 64
    .line 65
    :cond_0
    if-ne v10, v9, :cond_1

    .line 66
    .line 67
    if-ne v8, v9, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-ne v10, v9, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v7, v2, Lrib;->b:Lrr7;

    .line 74
    .line 75
    iget-object v9, v7, Lrr7;->a:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v7, v7, Lrr7;->b:I

    .line 78
    .line 79
    move v11, v3

    .line 80
    :goto_1
    if-ge v11, v7, :cond_4

    .line 81
    .line 82
    aget-object v12, v9, v11

    .line 83
    .line 84
    check-cast v12, Lt95;

    .line 85
    .line 86
    invoke-interface {v12, v10}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_3

    .line 97
    .line 98
    :goto_2
    move v7, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lrr7;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v7, v3

    .line 107
    move-object v8, v10

    .line 108
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p0}, Lrr7;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    iget-object v0, p0, Lrr7;->a:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v1, p0, Lrr7;->b:I

    .line 121
    .line 122
    sub-int/2addr v1, v4

    .line 123
    aget-object v5, v0, v1

    .line 124
    .line 125
    :goto_5
    check-cast v5, Lsib;

    .line 126
    .line 127
    if-ne v5, v9, :cond_8

    .line 128
    .line 129
    iget v0, p0, Lrr7;->b:I

    .line 130
    .line 131
    sub-int/2addr v0, v4

    .line 132
    invoke-virtual {p0, v0}, Lrr7;->k(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_8
    new-instance v0, Ltib;

    .line 136
    .line 137
    iget-object v1, p0, Lrr7;->c:Lpr7;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    new-instance v1, Lpr7;

    .line 143
    .line 144
    invoke-direct {v1, p0, v3}, Lpr7;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lrr7;->c:Lpr7;

    .line 148
    .line 149
    :goto_6
    invoke-direct {v0, v1}, Ltib;-><init>(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public static final C(Lu30;JFLp30;Lw30;Lt95;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lp30;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lu30;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lu30;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lp30;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lu30;->e:Lxt8;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lp30;->d(J)Lb40;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lu30;->f:Lb40;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lp30;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lu30;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lu30;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lu30;->i:Lxt8;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Loca;->T(Lu30;Lw30;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static D(Ljava/util/List;Lcom/novaeditor/effects/EffectManifest;FFLt95;)Lhxb;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    move v4, v3

    .line 40
    :goto_1
    const-string v5, "nova.effect.transform"

    .line 41
    .line 42
    if-ge v4, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v3, -0x1

    .line 67
    :goto_2
    const/4 v1, 0x0

    .line 68
    if-ltz v3, :cond_c

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v6, "nova.effect.am-tiles"

    .line 81
    .line 82
    invoke-static {v4, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_4
    add-int/lit8 v4, v3, 0x1

    .line 91
    .line 92
    move v6, v4

    .line 93
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v6, v7, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_6
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/Mat4;->create()[F

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/16 v4, 0x10

    .line 145
    .line 146
    new-array v5, v4, [F

    .line 147
    .line 148
    new-array v4, v4, [F

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    move v9, v2

    .line 157
    move v8, v7

    .line 158
    :goto_4
    if-ge v9, v6, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 167
    .line 168
    move-object/from16 v11, p4

    .line 169
    .line 170
    invoke-interface {v11, v10}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    move-object/from16 v14, p1

    .line 181
    .line 182
    invoke-virtual {v10, v14, v12, v13}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    move/from16 v12, p2

    .line 187
    .line 188
    move/from16 v13, p3

    .line 189
    .line 190
    invoke-static {v10, v12, v13, v5}, Loca;->K(Ljava/util/Map;FF[F)V

    .line 191
    .line 192
    .line 193
    sget-object v15, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 194
    .line 195
    invoke-virtual {v15, v4, v5, v3}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 196
    .line 197
    .line 198
    const/16 v15, 0xe

    .line 199
    .line 200
    invoke-static {v2, v15, v4, v3}, Lhd0;->B0(II[F[F)V

    .line 201
    .line 202
    .line 203
    const-string v15, "opacity"

    .line 204
    .line 205
    check-cast v10, Le97;

    .line 206
    .line 207
    invoke-virtual {v10, v15}, Le97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    instance-of v15, v10, Ljava/lang/Float;

    .line 212
    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    check-cast v10, Ljava/lang/Float;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move-object v10, v1

    .line 219
    :goto_5
    if-eqz v10, :cond_8

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    move v10, v7

    .line 227
    :goto_6
    const/4 v15, 0x0

    .line 228
    invoke-static {v10, v15, v7}, Lth2;->R(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    mul-float/2addr v8, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-static {v0}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move-object v5, v4

    .line 258
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 259
    .line 260
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    new-instance v0, Lhxb;

    .line 271
    .line 272
    invoke-direct {v0, v8, v1, v3}, Lhxb;-><init>(FLjava/util/ArrayList;[F)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_c
    :goto_8
    return-object v1
.end method

.method public static final E(Lkk7;ZZ)Lc0a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkk7;->f:Lkk7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lc0a;->e:Lc0a;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0}, Lqe2;->L0(Lhs2;I)Lvx7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lne2;->m0(Lpi6;)Lpi6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, p2}, Lpi6;->R(Lpi6;Z)Lc0a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0, v0}, Lqe2;->L0(Lhs2;I)Lvx7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lvx7;->K1()Lc0a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final F(Lsh2;)F
    .locals 1

    .line 1
    sget-object v0, Lh94;->V:Lh94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbm7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lbm7;->G()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lah9;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final G()Liv5;
    .locals 12

    .line 1
    sget-object v0, Loca;->a:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Share"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41900000    # 18.0f

    .line 37
    .line 38
    const v2, 0x4180a3d7    # 16.08f

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v10, -0x40051eb8    # -1.96f

    .line 46
    .line 47
    .line 48
    const v11, 0x3f451eb8    # 0.77f

    .line 49
    .line 50
    .line 51
    const v6, -0x40bd70a4    # -0.76f

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x4047ae14    # -1.44f

    .line 56
    .line 57
    .line 58
    const v9, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v0, 0x410e8f5c    # 8.91f

    .line 65
    .line 66
    .line 67
    const v2, 0x414b3333    # 12.7f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 71
    .line 72
    .line 73
    const v10, 0x3db851ec    # 0.09f

    .line 74
    .line 75
    .line 76
    const v11, -0x40cccccd    # -0.7f

    .line 77
    .line 78
    .line 79
    const v6, 0x3d4ccccd    # 0.05f

    .line 80
    .line 81
    .line 82
    const v7, -0x41947ae1    # -0.23f

    .line 83
    .line 84
    .line 85
    const v8, 0x3db851ec    # 0.09f

    .line 86
    .line 87
    .line 88
    const v9, -0x41147ae1    # -0.46f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const v0, -0x4247ae14    # -0.09f

    .line 95
    .line 96
    .line 97
    const v2, -0x40cccccd    # -0.7f

    .line 98
    .line 99
    .line 100
    const v3, -0x42dc28f6    # -0.04f

    .line 101
    .line 102
    .line 103
    const v6, -0x410f5c29    # -0.47f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3, v6, v0, v2}, Lb29;->n(FFFF)V

    .line 107
    .line 108
    .line 109
    const v0, 0x40e1999a    # 7.05f

    .line 110
    .line 111
    .line 112
    const v2, -0x3f7c7ae1    # -4.11f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 116
    .line 117
    .line 118
    const v10, 0x40028f5c    # 2.04f

    .line 119
    .line 120
    .line 121
    const v11, 0x3f4f5c29    # 0.81f

    .line 122
    .line 123
    .line 124
    const v6, 0x3f0a3d71    # 0.54f

    .line 125
    .line 126
    .line 127
    const/high16 v7, 0x3f000000    # 0.5f

    .line 128
    .line 129
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 130
    .line 131
    const v9, 0x3f4f5c29    # 0.81f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 140
    .line 141
    const v6, 0x3fd47ae1    # 1.66f

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/high16 v8, 0x40400000    # 3.0f

    .line 146
    .line 147
    const v9, -0x40547ae1    # -1.34f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const v0, -0x40547ae1    # -1.34f

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 157
    .line 158
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 159
    .line 160
    .line 161
    const v0, 0x3fab851f    # 1.34f

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x40400000    # 3.0f

    .line 165
    .line 166
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 167
    .line 168
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 169
    .line 170
    .line 171
    const v10, 0x3db851ec    # 0.09f

    .line 172
    .line 173
    .line 174
    const v11, 0x3f333333    # 0.7f

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const v7, 0x3e75c28f    # 0.24f

    .line 179
    .line 180
    .line 181
    const v8, 0x3d23d70a    # 0.04f

    .line 182
    .line 183
    .line 184
    const v9, 0x3ef0a3d7    # 0.47f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 188
    .line 189
    .line 190
    const v0, 0x4100a3d7    # 8.04f

    .line 191
    .line 192
    .line 193
    const v2, 0x411cf5c3    # 9.81f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 197
    .line 198
    .line 199
    const/high16 v10, 0x40c00000    # 6.0f

    .line 200
    .line 201
    const/high16 v11, 0x41100000    # 9.0f

    .line 202
    .line 203
    const/high16 v6, 0x40f00000    # 7.5f

    .line 204
    .line 205
    const v7, 0x4114f5c3    # 9.31f

    .line 206
    .line 207
    .line 208
    const v8, 0x40d947ae    # 6.79f

    .line 209
    .line 210
    .line 211
    const/high16 v9, 0x41100000    # 9.0f

    .line 212
    .line 213
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 214
    .line 215
    .line 216
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 217
    .line 218
    const/high16 v11, 0x40400000    # 3.0f

    .line 219
    .line 220
    const v6, -0x402b851f    # -1.66f

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 225
    .line 226
    const v9, 0x3fab851f    # 1.34f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 230
    .line 231
    .line 232
    const v0, 0x3fab851f    # 1.34f

    .line 233
    .line 234
    .line 235
    const/high16 v2, 0x40400000    # 3.0f

    .line 236
    .line 237
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 238
    .line 239
    .line 240
    const v10, 0x40028f5c    # 2.04f

    .line 241
    .line 242
    .line 243
    const v11, -0x40b0a3d7    # -0.81f

    .line 244
    .line 245
    .line 246
    const v6, 0x3f4a3d71    # 0.79f

    .line 247
    .line 248
    .line 249
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 250
    .line 251
    const v9, -0x416147ae    # -0.31f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 255
    .line 256
    .line 257
    const v0, 0x40e3d70a    # 7.12f

    .line 258
    .line 259
    .line 260
    const v2, 0x40851eb8    # 4.16f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 264
    .line 265
    .line 266
    const v10, -0x425c28f6    # -0.08f

    .line 267
    .line 268
    .line 269
    const v11, 0x3f266666    # 0.65f

    .line 270
    .line 271
    .line 272
    const v6, -0x42b33333    # -0.05f

    .line 273
    .line 274
    .line 275
    const v7, 0x3e570a3d    # 0.21f

    .line 276
    .line 277
    .line 278
    const v8, -0x425c28f6    # -0.08f

    .line 279
    .line 280
    .line 281
    const v9, 0x3edc28f6    # 0.43f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v10, 0x403ae148    # 2.92f

    .line 288
    .line 289
    .line 290
    const v11, 0x403ae148    # 2.92f

    .line 291
    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    const v7, 0x3fce147b    # 1.61f

    .line 295
    .line 296
    .line 297
    const v8, 0x3fa7ae14    # 1.31f

    .line 298
    .line 299
    .line 300
    const v9, 0x403ae148    # 2.92f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 304
    .line 305
    .line 306
    const v11, -0x3fc51eb8    # -2.92f

    .line 307
    .line 308
    .line 309
    const v6, 0x3fce147b    # 1.61f

    .line 310
    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const v8, 0x403ae148    # 2.92f

    .line 314
    .line 315
    .line 316
    const v9, -0x405851ec    # -1.31f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 320
    .line 321
    .line 322
    const v0, -0x405851ec    # -1.31f

    .line 323
    .line 324
    .line 325
    const v2, -0x3fc51eb8    # -2.92f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lb29;->c()V

    .line 332
    .line 333
    .line 334
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 335
    .line 336
    const/16 v10, 0x3800

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    const/high16 v6, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x2

    .line 344
    const/high16 v9, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sput-object v0, Loca;->a:Liv5;

    .line 354
    .line 355
    return-object v0
.end method

.method public static final H()Liv5;
    .locals 12

    .line 1
    sget-object v0, Loca;->b:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.StarBorder"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, -0x3f19eb85    # -7.19f

    .line 37
    .line 38
    .line 39
    const v2, -0x40e147ae    # -0.62f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41b00000    # 22.0f

    .line 43
    .line 44
    const v5, 0x4113d70a    # 9.24f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v5, v0, v2}, Lev;->h(FFFF)Lb29;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v2, 0x41400000    # 12.0f

    .line 52
    .line 53
    const/high16 v6, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual {v0, v2, v6}, Lb29;->h(FF)V

    .line 56
    .line 57
    .line 58
    const v7, 0x41130a3d    # 9.19f

    .line 59
    .line 60
    .line 61
    const v8, 0x410a147b    # 8.63f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7, v8}, Lb29;->h(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6, v5}, Lb29;->h(FF)V

    .line 68
    .line 69
    .line 70
    const v6, 0x40aeb852    # 5.46f

    .line 71
    .line 72
    .line 73
    const v7, 0x40975c29    # 4.73f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lb29;->i(FF)V

    .line 77
    .line 78
    .line 79
    const v6, 0x40ba3d71    # 5.82f

    .line 80
    .line 81
    .line 82
    const/high16 v7, 0x41a80000    # 21.0f

    .line 83
    .line 84
    invoke-virtual {v0, v6, v7}, Lb29;->h(FF)V

    .line 85
    .line 86
    .line 87
    const v6, 0x418a28f6    # 17.27f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v6}, Lb29;->h(FF)V

    .line 91
    .line 92
    .line 93
    const v6, 0x419170a4    # 18.18f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6, v7}, Lb29;->h(FF)V

    .line 97
    .line 98
    .line 99
    const v6, -0x402f5c29    # -1.63f

    .line 100
    .line 101
    .line 102
    const v7, -0x3f1f0a3d    # -7.03f

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v6, v7, v3, v5}, Lx55;->A(Lb29;FFFF)V

    .line 106
    .line 107
    .line 108
    const v3, 0x41766666    # 15.4f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 112
    .line 113
    .line 114
    const v5, -0x3f8f5c29    # -3.76f

    .line 115
    .line 116
    .line 117
    const v6, 0x401147ae    # 2.27f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5, v6}, Lb29;->i(FF)V

    .line 121
    .line 122
    .line 123
    const v5, -0x3f770a3d    # -4.28f

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual {v0, v6, v5}, Lb29;->i(FF)V

    .line 129
    .line 130
    .line 131
    const v5, -0x3fc7ae14    # -2.88f

    .line 132
    .line 133
    .line 134
    const v7, -0x3fab851f    # -3.32f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7, v5}, Lb29;->i(FF)V

    .line 138
    .line 139
    .line 140
    const v5, -0x413d70a4    # -0.38f

    .line 141
    .line 142
    .line 143
    const v8, 0x408c28f6    # 4.38f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8, v5}, Lb29;->i(FF)V

    .line 147
    .line 148
    .line 149
    const v5, 0x40c33333    # 6.1f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v5}, Lb29;->h(FF)V

    .line 153
    .line 154
    .line 155
    const v5, 0x3fdae148    # 1.71f

    .line 156
    .line 157
    .line 158
    const v9, 0x408147ae    # 4.04f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5, v9}, Lb29;->i(FF)V

    .line 162
    .line 163
    .line 164
    const v5, 0x3ec28f5c    # 0.38f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v8, v5}, Lb29;->i(FF)V

    .line 168
    .line 169
    .line 170
    const v5, 0x403851ec    # 2.88f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v7, v5}, Lb29;->i(FF)V

    .line 174
    .line 175
    .line 176
    const v5, 0x4088f5c3    # 4.28f

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v6, v5, v2, v3}, Lx55;->A(Lb29;FFFF)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v10, 0x3800

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Loca;->b:Liv5;

    .line 200
    .line 201
    return-object v0
.end method

.method public static I(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p0, :cond_4

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "nova.effect.am-tiles"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move v0, p0

    .line 26
    :goto_0
    if-lez v0, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "nova.effect.transform"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    if-ge v0, p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return v0

    .line 81
    :cond_4
    :goto_2
    return p0
.end method

.method public static final J(Lspa;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnj6;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static K(Ljava/util/Map;FF[F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v2, "anchorPoint"

    .line 7
    .line 8
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v4

    .line 21
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string v5, "position"

    .line 31
    .line 32
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lcom/novaeditor/model/Vec2;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v5, v4

    .line 44
    :goto_1
    if-nez v5, :cond_3

    .line 45
    .line 46
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-direct {v5, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const-string v6, "uniformScale"

    .line 52
    .line 53
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    check-cast v6, Ljava/lang/Boolean;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v6, v4

    .line 65
    :goto_2
    if-eqz v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v6, 0x1

    .line 73
    :goto_3
    const-string v8, "scaleHeight"

    .line 74
    .line 75
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    instance-of v9, v8, Ljava/lang/Float;

    .line 80
    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    check-cast v8, Ljava/lang/Float;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v8, v4

    .line 87
    :goto_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v8, v9

    .line 97
    :goto_5
    if-eqz v6, :cond_8

    .line 98
    .line 99
    move v9, v8

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    const-string v6, "scaleWidth"

    .line 102
    .line 103
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    instance-of v10, v6, Ljava/lang/Float;

    .line 108
    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    check-cast v6, Ljava/lang/Float;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object v6, v4

    .line 115
    :goto_6
    if-eqz v6, :cond_a

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    :cond_a
    :goto_7
    const-string v6, "skew"

    .line 122
    .line 123
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    instance-of v10, v6, Ljava/lang/Float;

    .line 128
    .line 129
    if-eqz v10, :cond_b

    .line 130
    .line 131
    check-cast v6, Ljava/lang/Float;

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object v6, v4

    .line 135
    :goto_8
    const/4 v10, 0x0

    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move v6, v10

    .line 144
    :goto_9
    const/high16 v11, -0x3d560000    # -85.0f

    .line 145
    .line 146
    const/high16 v12, 0x42aa0000    # 85.0f

    .line 147
    .line 148
    invoke-static {v6, v11, v12}, Lth2;->R(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    float-to-double v11, v6

    .line 153
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    const-string v6, "skewAxis"

    .line 158
    .line 159
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    instance-of v13, v6, Ljava/lang/Float;

    .line 164
    .line 165
    if-eqz v13, :cond_d

    .line 166
    .line 167
    check-cast v6, Ljava/lang/Float;

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_d
    move-object v6, v4

    .line 171
    :goto_a
    if-eqz v6, :cond_e

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move v6, v10

    .line 179
    :goto_b
    float-to-double v13, v6

    .line 180
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    const-string v6, "rotation"

    .line 185
    .line 186
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    instance-of v6, v0, Ljava/lang/Float;

    .line 191
    .line 192
    if-eqz v6, :cond_f

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    check-cast v4, Ljava/lang/Float;

    .line 196
    .line 197
    :cond_f
    if-eqz v4, :cond_10

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    :cond_10
    move v0, v3

    .line 204
    float-to-double v3, v10

    .line 205
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    add-double/2addr v3, v13

    .line 210
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    float-to-double v9, v9

    .line 219
    mul-double v17, v15, v9

    .line 220
    .line 221
    move/from16 p0, v0

    .line 222
    .line 223
    neg-double v0, v3

    .line 224
    const/4 v6, 0x1

    .line 225
    float-to-double v7, v8

    .line 226
    mul-double/2addr v0, v7

    .line 227
    mul-double/2addr v3, v9

    .line 228
    mul-double/2addr v15, v7

    .line 229
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    mul-double v9, v7, v17

    .line 234
    .line 235
    add-double/2addr v9, v3

    .line 236
    mul-double/2addr v7, v0

    .line 237
    add-double/2addr v7, v15

    .line 238
    neg-double v3, v13

    .line 239
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    mul-double v13, v11, v17

    .line 248
    .line 249
    mul-double v15, v3, v9

    .line 250
    .line 251
    sub-double/2addr v13, v15

    .line 252
    mul-double v15, v11, v0

    .line 253
    .line 254
    mul-double v19, v3, v7

    .line 255
    .line 256
    move/from16 v21, v6

    .line 257
    .line 258
    move-wide/from16 v22, v7

    .line 259
    .line 260
    sub-double v6, v15, v19

    .line 261
    .line 262
    mul-double v17, v17, v3

    .line 263
    .line 264
    mul-double/2addr v9, v11

    .line 265
    add-double v9, v9, v17

    .line 266
    .line 267
    mul-double/2addr v3, v0

    .line 268
    mul-double v11, v11, v22

    .line 269
    .line 270
    add-double/2addr v11, v3

    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sub-float v0, v0, p0

    .line 276
    .line 277
    mul-float v0, v0, p1

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    sub-float v1, v1, p0

    .line 284
    .line 285
    mul-float v1, v1, p2

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sub-float v2, v2, p0

    .line 292
    .line 293
    mul-float v2, v2, p1

    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-float v3, v3, p0

    .line 300
    .line 301
    mul-float v3, v3, p2

    .line 302
    .line 303
    sget-object v4, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 304
    .line 305
    move-object/from16 v5, p3

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    double-to-float v8, v13

    .line 312
    aput v8, v5, v4

    .line 313
    .line 314
    double-to-float v4, v9

    .line 315
    aput v4, v5, v21

    .line 316
    .line 317
    const/4 v4, 0x4

    .line 318
    double-to-float v8, v6

    .line 319
    aput v8, v5, v4

    .line 320
    .line 321
    const/4 v4, 0x5

    .line 322
    double-to-float v8, v11

    .line 323
    aput v8, v5, v4

    .line 324
    .line 325
    float-to-double v4, v2

    .line 326
    move-wide/from16 v27, v4

    .line 327
    .line 328
    float-to-double v4, v0

    .line 329
    mul-double v25, v13, v4

    .line 330
    .line 331
    float-to-double v0, v1

    .line 332
    move-wide/from16 v23, v0

    .line 333
    .line 334
    move-wide/from16 v21, v6

    .line 335
    .line 336
    invoke-static/range {v21 .. v28}, Ln98;->c(DDDD)D

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    double-to-float v0, v0

    .line 341
    const/16 v1, 0xc

    .line 342
    .line 343
    aput v0, p3, v1

    .line 344
    .line 345
    float-to-double v0, v3

    .line 346
    mul-double v26, v9, v4

    .line 347
    .line 348
    move-wide/from16 v28, v0

    .line 349
    .line 350
    move-wide/from16 v24, v23

    .line 351
    .line 352
    move-wide/from16 v22, v11

    .line 353
    .line 354
    invoke-static/range {v22 .. v29}, Ln98;->c(DDDD)D

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    double-to-float v0, v0

    .line 359
    const/16 v1, 0xd

    .line 360
    .line 361
    aput v0, p3, v1

    .line 362
    .line 363
    return-void
.end method

.method public static final L()Lrj7;
    .locals 11

    .line 1
    sget-object v0, Lj7b;->q:Lj7b;

    .line 2
    .line 3
    iget-object v2, v0, Lj7b;->f:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcxb;->a:Lcxb;

    .line 6
    .line 7
    const-string v1, "Nova R\u00e1pido"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v1, "Real-ESRGAN no servidor do Nova: barato, sem assinatura, troca o arquivo da camada sozinho."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lsa4;

    .line 20
    .line 21
    invoke-direct {v5}, Lsa4;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v1, Lkl7;->m:Lya4;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {v1, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Li7;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v7, v1, v8}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v7}, Li7;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7}, Li7;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lkl7;

    .line 54
    .line 55
    new-instance v9, Lr5c;

    .line 56
    .line 57
    iget-object v10, v1, Lkl7;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lkl7;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v9, v10, v1}, Lr5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, Lj78;

    .line 69
    .line 70
    const-string v7, "modo"

    .line 71
    .line 72
    const-string v9, "O que \u00e9 o v\u00eddeo"

    .line 73
    .line 74
    const-string v10, "anime"

    .line 75
    .line 76
    invoke-direct {v1, v7, v9, v10, v0}, Lj78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    sget-object v7, Lmr;->o:Lya4;

    .line 82
    .line 83
    invoke-static {v7, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Li7;

    .line 91
    .line 92
    invoke-direct {v6, v7, v8}, Li7;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v6}, Li7;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6}, Li7;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lmr;

    .line 106
    .line 107
    new-instance v8, Lr5c;

    .line 108
    .line 109
    iget v9, v7, Lmr;->f:I

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v7, v7, Lmr;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v8, v9, v7}, Lr5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/16 v6, 0x438

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Lj78;

    .line 131
    .line 132
    const-string v8, "alvo"

    .line 133
    .line 134
    const-string v9, "Tamanho"

    .line 135
    .line 136
    invoke-direct {v7, v8, v9, v6, v0}, Lj78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v1, v7}, [Lj78;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v1, Lrj7;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v6}, Lrj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsa4;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method

.method public static final M(Ljava/util/Map;)Lkl7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "modo"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "real"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lkl7;->k:Lkl7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkl7;->j:Lkl7;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final N(Llk7;)Llk7;
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-wide v0, Ldq1;->b:J

    .line 12
    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Ltv;->Q:Lqn5;

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/high16 v0, 0x41000000    # 8.0f

    .line 26
    .line 27
    const/high16 v1, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Ltv;->T(Llk7;FF)Llk7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final O(Lqmb;Lri6;)Lqmb;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lqmb;

    .line 4
    .line 5
    iget-object v2, v0, Lqmb;->a:Luza;

    .line 6
    .line 7
    sget-object v3, Lvza;->d:Lllb;

    .line 8
    .line 9
    iget-object v3, v2, Luza;->a:Lllb;

    .line 10
    .line 11
    sget-object v4, Lklb;->a:Lklb;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Lvza;->d:Lllb;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Luza;->b:J

    .line 25
    .line 26
    sget-object v6, Lpnb;->b:[Lrnb;

    .line 27
    .line 28
    const-wide v24, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v24

    .line 34
    .line 35
    const-wide/16 v26, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v26

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-wide v3, Lvza;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v6, v3

    .line 44
    iget-object v3, v2, Luza;->c:Lz35;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lz35;->m:Lz35;

    .line 49
    .line 50
    :cond_2
    move-object v8, v3

    .line 51
    iget-object v3, v2, Luza;->d:Lt35;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, Lt35;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_2
    new-instance v9, Lt35;

    .line 60
    .line 61
    invoke-direct {v9, v3}, Lt35;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Luza;->e:Lu35;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget v3, v3, Lu35;->a:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v3, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_3
    new-instance v10, Lu35;

    .line 75
    .line 76
    invoke-direct {v10, v3}, Lu35;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Luza;->f:Lx25;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    sget-object v3, Lx25;->f:Lpp2;

    .line 84
    .line 85
    :cond_5
    move-object v11, v3

    .line 86
    iget-object v3, v2, Luza;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_6
    move-object v12, v3

    .line 93
    iget-wide v3, v2, Luza;->h:J

    .line 94
    .line 95
    and-long v13, v3, v24

    .line 96
    .line 97
    cmp-long v13, v13, v26

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    sget-wide v3, Lvza;->b:J

    .line 102
    .line 103
    :cond_7
    move-wide v13, v3

    .line 104
    iget-object v3, v2, Luza;->i:Lkx0;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    iget v3, v3, Lkx0;->a:F

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move v3, v4

    .line 113
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_9

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move v4, v3

    .line 121
    :goto_5
    new-instance v15, Lkx0;

    .line 122
    .line 123
    invoke-direct {v15, v4}, Lkx0;-><init>(F)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Luza;->j:Lmlb;

    .line 127
    .line 128
    if-nez v3, :cond_a

    .line 129
    .line 130
    sget-object v3, Lmlb;->c:Lmlb;

    .line 131
    .line 132
    :cond_a
    move-object/from16 v16, v3

    .line 133
    .line 134
    iget-object v3, v2, Luza;->k:Lr47;

    .line 135
    .line 136
    if-nez v3, :cond_b

    .line 137
    .line 138
    sget-object v3, Lr47;->j:Lr47;

    .line 139
    .line 140
    sget-object v3, Lza9;->a:Ltl1;

    .line 141
    .line 142
    invoke-virtual {v3}, Ltl1;->h()Lr47;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_b
    move-object/from16 v17, v3

    .line 147
    .line 148
    iget-wide v3, v2, Luza;->l:J

    .line 149
    .line 150
    const-wide/16 v18, 0x10

    .line 151
    .line 152
    cmp-long v18, v3, v18

    .line 153
    .line 154
    if-eqz v18, :cond_c

    .line 155
    .line 156
    :goto_6
    move-wide/from16 v18, v3

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    sget-wide v3, Lvza;->c:J

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_7
    iget-object v3, v2, Luza;->m:Ljjb;

    .line 163
    .line 164
    if-nez v3, :cond_d

    .line 165
    .line 166
    sget-object v3, Ljjb;->b:Ljjb;

    .line 167
    .line 168
    :cond_d
    move-object/from16 v20, v3

    .line 169
    .line 170
    iget-object v3, v2, Luza;->n:Ljta;

    .line 171
    .line 172
    if-nez v3, :cond_e

    .line 173
    .line 174
    sget-object v3, Ljta;->d:Ljta;

    .line 175
    .line 176
    :cond_e
    move-object/from16 v21, v3

    .line 177
    .line 178
    iget-object v3, v2, Luza;->o:Lnb9;

    .line 179
    .line 180
    iget-object v2, v2, Luza;->p:Lv23;

    .line 181
    .line 182
    if-nez v2, :cond_f

    .line 183
    .line 184
    sget-object v2, Lvu4;->a:Lvu4;

    .line 185
    .line 186
    :cond_f
    move-object/from16 v23, v2

    .line 187
    .line 188
    new-instance v4, Luza;

    .line 189
    .line 190
    move-object/from16 v22, v3

    .line 191
    .line 192
    invoke-direct/range {v4 .. v23}, Luza;-><init>(Lllb;JLz35;Lt35;Lu35;Lx25;Ljava/lang/String;JLkx0;Lmlb;Lr47;JLjjb;Ljta;Lnb9;Lv23;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lqmb;->b:Lhs8;

    .line 196
    .line 197
    sget v3, Lis8;->b:I

    .line 198
    .line 199
    new-instance v5, Lhs8;

    .line 200
    .line 201
    iget v3, v2, Lhs8;->a:I

    .line 202
    .line 203
    const/4 v6, 0x5

    .line 204
    if-nez v3, :cond_10

    .line 205
    .line 206
    move v3, v6

    .line 207
    :cond_10
    iget v7, v2, Lhs8;->b:I

    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x1

    .line 212
    if-ne v7, v8, :cond_13

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_12

    .line 219
    .line 220
    if-ne v7, v10, :cond_11

    .line 221
    .line 222
    :goto_8
    move v7, v6

    .line 223
    goto :goto_9

    .line 224
    :cond_11
    invoke-static {}, Liu2;->e()V

    .line 225
    .line 226
    .line 227
    return-object v9

    .line 228
    :cond_12
    const/4 v6, 0x4

    .line 229
    goto :goto_8

    .line 230
    :cond_13
    if-nez v7, :cond_16

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_15

    .line 237
    .line 238
    if-ne v6, v10, :cond_14

    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    goto :goto_8

    .line 242
    :cond_14
    invoke-static {}, Liu2;->e()V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :cond_15
    move v7, v10

    .line 247
    :cond_16
    :goto_9
    iget-wide v8, v2, Lhs8;->c:J

    .line 248
    .line 249
    and-long v11, v8, v24

    .line 250
    .line 251
    cmp-long v6, v11, v26

    .line 252
    .line 253
    if-nez v6, :cond_17

    .line 254
    .line 255
    sget-wide v8, Lis8;->a:J

    .line 256
    .line 257
    :cond_17
    iget-object v6, v2, Lhs8;->d:Lolb;

    .line 258
    .line 259
    if-nez v6, :cond_18

    .line 260
    .line 261
    sget-object v6, Lolb;->c:Lolb;

    .line 262
    .line 263
    :cond_18
    iget-object v11, v2, Lhs8;->e:Lgb9;

    .line 264
    .line 265
    iget-object v12, v2, Lhs8;->f:Li07;

    .line 266
    .line 267
    iget v13, v2, Lhs8;->g:I

    .line 268
    .line 269
    if-nez v13, :cond_19

    .line 270
    .line 271
    sget v13, Ld07;->b:I

    .line 272
    .line 273
    :cond_19
    iget v14, v2, Lhs8;->h:I

    .line 274
    .line 275
    if-nez v14, :cond_1a

    .line 276
    .line 277
    move v14, v10

    .line 278
    :cond_1a
    iget-object v2, v2, Lhs8;->i:Lgmb;

    .line 279
    .line 280
    if-nez v2, :cond_1b

    .line 281
    .line 282
    sget-object v2, Lgmb;->c:Lgmb;

    .line 283
    .line 284
    :cond_1b
    move-object v15, v2

    .line 285
    move-object v10, v6

    .line 286
    move v6, v3

    .line 287
    invoke-direct/range {v5 .. v15}, Lhs8;-><init>(IIJLolb;Lgb9;Li07;IILgmb;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lqmb;->c:Lsb9;

    .line 291
    .line 292
    invoke-direct {v1, v4, v5, v0}, Lqmb;-><init>(Luza;Lhs8;Lsb9;)V

    .line 293
    .line 294
    .line 295
    return-object v1
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxc0;

    .line 5
    .line 6
    invoke-direct {v0}, Lxc0;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [C

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x2f

    .line 14
    .line 15
    aput-char v3, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-static {p0, v1, v2, v3}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    const/16 v3, 0x2e

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x5c0

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v2, ".."

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0}, Lxc0;->z()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v2, "."

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v2, ""

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Lxc0;->addLast(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x3e

    .line 89
    .line 90
    const-string v1, "/"

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "/"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final Q(Llk7;FF)Llk7;
    .locals 17

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    cmpg-float v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v15, 0x0

    .line 13
    const v16, 0xffffc

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    move/from16 v2, p1

    .line 30
    .line 31
    move/from16 v3, p2

    .line 32
    .line 33
    invoke-static/range {v1 .. v16}, La5c;->B(Llk7;FFFFFJLmta;ZJJII)Llk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final R(Ljava/lang/Object;Ljava/lang/Object;)Luq8;
    .locals 1

    .line 1
    new-instance v0, Luq8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final S(Lf16;)Lm16;
    .locals 4

    .line 1
    new-instance v0, Lm16;

    .line 2
    .line 3
    iget v1, p0, Lf16;->a:I

    .line 4
    .line 5
    iget v2, p0, Lf16;->b:I

    .line 6
    .line 7
    iget v3, p0, Lf16;->c:I

    .line 8
    .line 9
    iget p0, p0, Lf16;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lm16;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final T(Lu30;Lw30;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu30;->e:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lw30;->i:Lxt8;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lw30;->j:Lb40;

    .line 13
    .line 14
    iget-object v1, p0, Lu30;->f:Lb40;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb40;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lb40;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lb40;->e(FI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lu30;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lw30;->l:J

    .line 36
    .line 37
    iget-wide v0, p0, Lu30;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lw30;->k:J

    .line 40
    .line 41
    iget-object p0, p0, Lu30;->i:Lxt8;

    .line 42
    .line 43
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lw30;->m:Z

    .line 54
    .line 55
    return-void
.end method

.method public static final U(Ljava/lang/Object;Ljava/lang/Object;)Ltuc;
    .locals 1

    .line 1
    check-cast p0, Ltuc;

    .line 2
    .line 3
    check-cast p1, Ltuc;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Ltuc;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ltuc;

    .line 22
    .line 23
    invoke-direct {p0}, Ltuc;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ltuc;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Ltuc;->f:Z

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltuc;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ltuc;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public static V(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lwca;->Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lwca;->Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static W(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lwca;->Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Loca;->X(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Loca;->X(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static X(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lwca;->Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lwca;->Q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final a(ILxx1;Li95;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, -0x180b2c04

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    sget-object v11, Lz35;->o:Lz35;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const v5, -0x41f0243b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lmr1;->a:Ls1b;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lkr1;

    .line 87
    .line 88
    iget-wide v5, v5, Lkr1;->b:J

    .line 89
    .line 90
    :goto_4
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const v5, -0x41f01f1b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lmr1;->a:Ls1b;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lkr1;

    .line 107
    .line 108
    iget-wide v5, v5, Lkr1;->q:J

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    const/16 v8, 0x32

    .line 112
    .line 113
    invoke-static {v8}, Lbfa;->a(I)Lafa;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lik7;->a:Lik7;

    .line 118
    .line 119
    invoke-static {v9, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const v9, -0x41f00d5d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Lwb5;->f0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v9, Lmr1;->a:Ls1b;

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lkr1;

    .line 138
    .line 139
    iget-wide v9, v9, Lkr1;->a:J

    .line 140
    .line 141
    :goto_6
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_5
    const v9, -0x41f00876

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lwb5;->f0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lmr1;->a:Ls1b;

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lkr1;

    .line 158
    .line 159
    iget-wide v9, v9, Lkr1;->r:J

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_7
    sget-object v12, Ltv;->Q:Lqn5;

    .line 163
    .line 164
    invoke-static {v8, v9, v10, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v9, 0x0

    .line 169
    const/16 v10, 0xf

    .line 170
    .line 171
    invoke-static {v10, v3, v8, v9, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/high16 v8, 0x41900000    # 18.0f

    .line 176
    .line 177
    const/high16 v9, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v7, v8, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    and-int/lit8 v4, v4, 0xe

    .line 184
    .line 185
    const/high16 v8, 0x180000

    .line 186
    .line 187
    or-int v26, v4, v8

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const v28, 0x3ffb8

    .line 192
    .line 193
    .line 194
    const-wide/16 v8, 0x0

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    move-wide/from16 v29, v5

    .line 218
    .line 219
    move-object v5, v7

    .line 220
    move-wide/from16 v6, v29

    .line 221
    .line 222
    move-object/from16 v25, v0

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_6
    move-object/from16 v25, v0

    .line 230
    .line 231
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 232
    .line 233
    .line 234
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lwb5;->v()Ljz9;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_7

    .line 239
    .line 240
    new-instance v0, Lq10;

    .line 241
    .line 242
    const/16 v5, 0x11

    .line 243
    .line 244
    move/from16 v4, p0

    .line 245
    .line 246
    move-object/from16 v1, p3

    .line 247
    .line 248
    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 252
    .line 253
    :cond_7
    return-void
.end method

.method public static final b(ILxx1;Li95;Llk7;Z)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v0, 0x6a8222f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lwb5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_a

    .line 69
    .line 70
    const/high16 v0, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0xe

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-wide v10, Ldq1;->d:J

    .line 86
    .line 87
    const v8, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11, v8}, Ldq1;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    new-instance v15, Ldq1;

    .line 95
    .line 96
    invoke-direct {v15, v13, v14}, Ldq1;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11, v8}, Ldq1;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    new-instance v8, Ldq1;

    .line 104
    .line 105
    invoke-direct {v8, v10, v11}, Ldq1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v15, v8}, [Ldq1;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8, v7, v7, v5}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    sget-wide v10, Ll18;->j:J

    .line 122
    .line 123
    new-instance v8, Ldq1;

    .line 124
    .line 125
    invoke-direct {v8, v10, v11}, Ldq1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    sget-wide v10, Ll18;->k:J

    .line 129
    .line 130
    new-instance v13, Ldq1;

    .line 131
    .line 132
    invoke-direct {v13, v10, v11}, Ldq1;-><init>(J)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v8, v13}, [Ldq1;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8, v7, v7, v5}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_4
    const/4 v8, 0x6

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static {v4, v5, v10, v8}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const-wide v15, 0xffffc94dL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static/range {v15 .. v16}, Lv36;->e(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    const v5, 0x3f333333    # 0.7f

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v14, v5}, Ldq1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const-wide v15, 0xffffc94dL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    sget-wide v13, Ldq1;->k:J

    .line 178
    .line 179
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v4, v5, v13, v14, v0}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v4, 0xf

    .line 186
    .line 187
    invoke-static {v4, v3, v0, v10, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/high16 v4, 0x41700000    # 15.0f

    .line 192
    .line 193
    invoke-static {v0, v7, v4, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v4, Lpf;->u:Lmz0;

    .line 198
    .line 199
    const/16 v5, 0x36

    .line 200
    .line 201
    sget-object v6, Lnc0;->d:Lnlb;

    .line 202
    .line 203
    invoke-static {v6, v4, v9, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v5, v9, Lwb5;->T:J

    .line 208
    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v9, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v7, Lpx1;->d:Lpf;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v7, v9, Lwb5;->S:Z

    .line 230
    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 234
    .line 235
    invoke-virtual {v9, v7}, Lwb5;->l(Li95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v7, Lpf;->S:Lbx1;

    .line 243
    .line 244
    invoke-static {v9, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lpf;->R:Lbx1;

    .line 248
    .line 249
    invoke-static {v9, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lpf;->T:Lbx1;

    .line 257
    .line 258
    invoke-static {v9, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lpf;->Q:Lbx1;

    .line 265
    .line 266
    invoke-static {v9, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    invoke-static {}, Lxca;->X()Liv5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_7
    move-object v4, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_7
    invoke-static {}, Loca;->H()Liv5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    if-eqz v1, :cond_8

    .line 283
    .line 284
    invoke-static/range {v15 .. v16}, Lv36;->e(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    :goto_9
    move-wide v7, v5

    .line 289
    goto :goto_a

    .line 290
    :cond_8
    sget-wide v5, Ldq1;->d:J

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :goto_a
    const/high16 v0, 0x41900000    # 18.0f

    .line 294
    .line 295
    sget-object v13, Lik7;->a:Lik7;

    .line 296
    .line 297
    invoke-static {v13, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const/16 v10, 0x1b0

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 306
    .line 307
    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    const-string v0, "Nos favoritos"

    .line 311
    .line 312
    :goto_b
    sget-object v4, Lcxb;->a:Lcxb;

    .line 313
    .line 314
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v4, v0

    .line 319
    goto :goto_c

    .line 320
    :cond_9
    const-string v0, "Favoritar"

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :goto_c
    sget-object v0, Lc1c;->a:Ls1b;

    .line 324
    .line 325
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, La1c;

    .line 330
    .line 331
    iget-object v0, v0, La1c;->m:Lqmb;

    .line 332
    .line 333
    sget-object v11, Lz35;->p:Lz35;

    .line 334
    .line 335
    sget-wide v6, Ldq1;->d:J

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0xe

    .line 340
    .line 341
    const/high16 v14, 0x41000000    # 8.0f

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const v28, 0x1ffb8

    .line 353
    .line 354
    .line 355
    move-object/from16 v25, v9

    .line 356
    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    move v13, v12

    .line 361
    const/4 v12, 0x0

    .line 362
    move v15, v13

    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    move/from16 v16, v15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move/from16 v17, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move/from16 v19, v17

    .line 373
    .line 374
    const-wide/16 v17, 0x0

    .line 375
    .line 376
    move/from16 v20, v19

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move/from16 v21, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v22, v21

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    move/from16 v23, v22

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    move/from16 v24, v23

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const v26, 0x1801b0

    .line 397
    .line 398
    .line 399
    move/from16 v29, v24

    .line 400
    .line 401
    move-object/from16 v24, v0

    .line 402
    .line 403
    move/from16 v0, v29

    .line 404
    .line 405
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v9, v25

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_a
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 415
    .line 416
    .line 417
    :goto_d
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_b

    .line 422
    .line 423
    new-instance v0, Ltu0;

    .line 424
    .line 425
    const/4 v5, 0x5

    .line 426
    move/from16 v4, p0

    .line 427
    .line 428
    invoke-direct/range {v0 .. v5}, Ltu0;-><init>(ZLlk7;Li95;II)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 432
    .line 433
    :cond_b
    return-void
.end method

.method public static final c(IJLxx1;Li95;Liv5;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Lwb5;

    .line 6
    .line 7
    const v0, 0xa12ed1a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    move-object/from16 v2, p6

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-wide/from16 v9, p1

    .line 41
    .line 42
    invoke-virtual {v11, v9, v10}, Lwb5;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v11, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    and-int/lit16 v3, v0, 0x493

    .line 67
    .line 68
    const/16 v4, 0x492

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v3, v4, :cond_4

    .line 73
    .line 74
    move v3, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v3, v6

    .line 77
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v4, v3}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0xe

    .line 88
    .line 89
    sget-object v15, Lik7;->a:Lik7;

    .line 90
    .line 91
    const/high16 v16, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/high16 v4, 0x42500000    # 52.0f

    .line 102
    .line 103
    invoke-static {v3, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v4, 0x41800000    # 16.0f

    .line 108
    .line 109
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-wide v7, Ldq1;->d:J

    .line 118
    .line 119
    const v4, 0x3da3d70a    # 0.08f

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v8, v4}, Ldq1;->c(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    sget-object v4, Ltv;->Q:Lqn5;

    .line 127
    .line 128
    invoke-static {v3, v7, v8, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v7, 0xf

    .line 134
    .line 135
    invoke-static {v7, v5, v3, v4, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lpf;->o:Lnz0;

    .line 140
    .line 141
    invoke-static {v4, v6}, Lx41;->d(Loq;Z)Led7;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-wide v6, v11, Lwb5;->T:J

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v11, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v8, Lpx1;->d:Lpf;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v8, v11, Lwb5;->S:Z

    .line 168
    .line 169
    if-eqz v8, :cond_5

    .line 170
    .line 171
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 172
    .line 173
    invoke-virtual {v11, v8}, Lwb5;->l(Li95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v8, Lpf;->S:Lbx1;

    .line 181
    .line 182
    invoke-static {v11, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lpf;->R:Lbx1;

    .line 186
    .line 187
    invoke-static {v11, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v6, Lpf;->T:Lbx1;

    .line 195
    .line 196
    invoke-static {v11, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lpf;->Q:Lbx1;

    .line 203
    .line 204
    invoke-static {v11, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v3, v0, 0x7e

    .line 208
    .line 209
    shl-int/lit8 v0, v0, 0x3

    .line 210
    .line 211
    and-int/lit16 v0, v0, 0x1c00

    .line 212
    .line 213
    or-int v12, v3, v0

    .line 214
    .line 215
    const/4 v13, 0x4

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v6, v1

    .line 218
    move-object v7, v2

    .line 219
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    new-instance v0, Lqn;

    .line 236
    .line 237
    move/from16 v6, p0

    .line 238
    .line 239
    move-wide/from16 v3, p1

    .line 240
    .line 241
    move-object/from16 v1, p5

    .line 242
    .line 243
    move-object/from16 v2, p6

    .line 244
    .line 245
    invoke-direct/range {v0 .. v6}, Lqn;-><init>(Liv5;Ljava/lang/String;JLi95;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method public static final d(Lvv1;Lxx1;I)V
    .locals 10

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, -0x12d64bb4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Lwb5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lik7;->a:Lik7;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xd

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/high16 v6, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lmr1;->a:Ls1b;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lkr1;

    .line 63
    .line 64
    iget-wide v4, v4, Lkr1;->r:J

    .line 65
    .line 66
    sget-object v6, Ltv;->Q:Lqn5;

    .line 67
    .line 68
    invoke-static {v0, v4, v5, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lnc0;->c:Lic0;

    .line 77
    .line 78
    sget-object v4, Lpf;->w:Llz0;

    .line 79
    .line 80
    invoke-static {v2, v4, p1, v1}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v4, p1, Lwb5;->T:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Lwb5;->m()Ll89;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p1, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lpx1;->d:Lpf;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lwb5;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v5, p1, Lwb5;->S:Z

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Lwb5;->l(Li95;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p1}, Lwb5;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lpf;->S:Lbx1;

    .line 120
    .line 121
    invoke-static {p1, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lpf;->R:Lbx1;

    .line 125
    .line 126
    invoke-static {p1, v1, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lpf;->T:Lbx1;

    .line 134
    .line 135
    invoke-static {p1, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Liec;->A(Lxx1;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lpf;->Q:Lbx1;

    .line 142
    .line 143
    invoke-static {p1, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x6

    .line 147
    invoke-static {v0, p0, p1, v3}, Lz52;->r(ILvv1;Lwb5;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    new-instance v0, Lhn;

    .line 161
    .line 162
    const/16 v1, 0xf

    .line 163
    .line 164
    invoke-direct {v0, p0, p2, v1}, Lhn;-><init>(Lvv1;II)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method public static final e(Lrj7;ZLjava/lang/String;Ljava/lang/String;Li95;Lxx1;I)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v0, -0x5d518c15

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v9, v4}, Lwb5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    move-object/from16 v2, p3

    .line 55
    .line 56
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v13

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v9, v7, v6}, Lwb5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_11

    .line 97
    .line 98
    sget-object v14, Lpf;->u:Lmz0;

    .line 99
    .line 100
    sget-object v15, Lik7;->a:Lik7;

    .line 101
    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v15, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0xd

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/high16 v18, 0x41000000    # 8.0f

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move/from16 v8, v18

    .line 123
    .line 124
    const/high16 v10, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v7, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    const/high16 v11, 0x40000000    # 2.0f

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v11, v6

    .line 140
    :goto_6
    if-eqz v4, :cond_7

    .line 141
    .line 142
    const v6, -0x4f1ea10e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lwb5;->f0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lmr1;->a:Ls1b;

    .line 149
    .line 150
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lkr1;

    .line 155
    .line 156
    move/from16 v16, v10

    .line 157
    .line 158
    move/from16 v17, v11

    .line 159
    .line 160
    iget-wide v10, v6, Lkr1;->a:J

    .line 161
    .line 162
    :goto_7
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    move/from16 v16, v10

    .line 167
    .line 168
    move/from16 v17, v11

    .line 169
    .line 170
    const v6, -0x4f1e9c27

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v6}, Lwb5;->f0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lmr1;->a:Ls1b;

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lkr1;

    .line 183
    .line 184
    iget-wide v10, v6, Lkr1;->B:J

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :goto_8
    invoke-static/range {v16 .. v16}, Lbfa;->b(F)Lafa;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move/from16 v12, v17

    .line 192
    .line 193
    invoke-static {v7, v12, v10, v11, v6}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/16 v7, 0xf

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static {v7, v5, v6, v12, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/high16 v7, 0x40c00000    # 6.0f

    .line 205
    .line 206
    invoke-static {v6, v7, v8}, Ltv;->T(Llk7;FF)Llk7;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v10, Lnc0;->a:Lhc0;

    .line 211
    .line 212
    const/16 v11, 0x30

    .line 213
    .line 214
    invoke-static {v10, v14, v9, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-wide v11, v9, Lwb5;->T:J

    .line 219
    .line 220
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v9, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v20, Lpx1;->d:Lpf;

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 241
    .line 242
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 243
    .line 244
    if-eqz v8, :cond_8

    .line 245
    .line 246
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_8
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 251
    .line 252
    .line 253
    :goto_9
    sget-object v8, Lpf;->S:Lbx1;

    .line 254
    .line 255
    invoke-static {v9, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lpf;->R:Lbx1;

    .line 259
    .line 260
    invoke-static {v9, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    sget-object v12, Lpf;->T:Lbx1;

    .line 268
    .line 269
    invoke-static {v9, v12, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 273
    .line 274
    .line 275
    sget-object v11, Lpf;->Q:Lbx1;

    .line 276
    .line 277
    invoke-static {v9, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    shr-int/lit8 v6, v0, 0x3

    .line 281
    .line 282
    and-int/lit8 v6, v6, 0xe

    .line 283
    .line 284
    shr-int/lit8 v29, v0, 0x9

    .line 285
    .line 286
    and-int/lit8 v22, v29, 0x70

    .line 287
    .line 288
    or-int v6, v6, v22

    .line 289
    .line 290
    move-object/from16 v22, v11

    .line 291
    .line 292
    const/16 v11, 0x3c

    .line 293
    .line 294
    move-object/from16 v23, v10

    .line 295
    .line 296
    move v10, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    move-object/from16 v24, v7

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    move-object/from16 v25, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v30, v0

    .line 305
    .line 306
    move-object/from16 v2, v22

    .line 307
    .line 308
    move-object/from16 v33, v23

    .line 309
    .line 310
    move-object/from16 v1, v24

    .line 311
    .line 312
    move-object/from16 v0, v25

    .line 313
    .line 314
    const/high16 v3, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/high16 v31, 0x41000000    # 8.0f

    .line 317
    .line 318
    const/high16 v32, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-static/range {v4 .. v11}, Ljh2;->q(ZLi95;Llk7;ZLxw9;Lxx1;II)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lck6;

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    invoke-direct {v4, v3, v5}, Lck6;-><init>(FZ)V

    .line 327
    .line 328
    .line 329
    sget-object v6, Lnc0;->c:Lic0;

    .line 330
    .line 331
    sget-object v7, Lpf;->w:Llz0;

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-static {v6, v7, v9, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-wide v10, v9, Lwb5;->T:J

    .line 339
    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 356
    .line 357
    if-eqz v11, :cond_9

    .line 358
    .line 359
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_9
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-static {v9, v0, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v1, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v9, v12, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v6, v33

    .line 379
    .line 380
    const/16 v4, 0x30

    .line 381
    .line 382
    invoke-static {v6, v14, v9, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-wide v6, v9, Lwb5;->T:J

    .line 387
    .line 388
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v9, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 404
    .line 405
    if-eqz v11, :cond_a

    .line 406
    .line 407
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_a
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 412
    .line 413
    .line 414
    :goto_b
    invoke-static {v9, v0, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v9, v12, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    iget-object v4, v0, Lrj7;->d:Ljava/lang/String;

    .line 429
    .line 430
    sget-object v11, Lz35;->o:Lz35;

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    const v28, 0x3ffbe

    .line 435
    .line 436
    .line 437
    move/from16 v16, v5

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    const-wide/16 v6, 0x0

    .line 441
    .line 442
    move/from16 v21, v8

    .line 443
    .line 444
    move-object/from16 v25, v9

    .line 445
    .line 446
    const-wide/16 v8, 0x0

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const-wide/16 v13, 0x0

    .line 451
    .line 452
    move-object v1, v15

    .line 453
    const/4 v15, 0x0

    .line 454
    move/from16 v2, v16

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const-wide/16 v17, 0x0

    .line 461
    .line 462
    move-object/from16 v20, v19

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    move-object/from16 v22, v20

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    move/from16 v23, v21

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move-object/from16 v24, v22

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    move/from16 v26, v23

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    move-object/from16 v33, v24

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move/from16 v34, v26

    .line 487
    .line 488
    const/high16 v26, 0x180000

    .line 489
    .line 490
    move/from16 v35, v34

    .line 491
    .line 492
    move-object/from16 v34, v1

    .line 493
    .line 494
    move/from16 v1, v35

    .line 495
    .line 496
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v9, v25

    .line 500
    .line 501
    iget-boolean v4, v0, Lrj7;->g:Z

    .line 502
    .line 503
    if-eqz v4, :cond_b

    .line 504
    .line 505
    const v4, -0x52cc32f6

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 509
    .line 510
    .line 511
    const-string v4, "Melhor"

    .line 512
    .line 513
    sget-object v5, Lcxb;->a:Lcxb;

    .line 514
    .line 515
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v5, Lc1c;->a:Ls1b;

    .line 520
    .line 521
    invoke-virtual {v9, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, La1c;

    .line 526
    .line 527
    iget-object v5, v5, La1c;->o:Lqmb;

    .line 528
    .line 529
    sget-object v11, Lz35;->p:Lz35;

    .line 530
    .line 531
    sget-object v6, Lmr1;->a:Ls1b;

    .line 532
    .line 533
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lkr1;

    .line 538
    .line 539
    iget-wide v7, v7, Lkr1;->b:J

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0xe

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    move/from16 v16, v32

    .line 550
    .line 551
    move-object/from16 v15, v34

    .line 552
    .line 553
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    move/from16 v12, v16

    .line 558
    .line 559
    const/16 v13, 0x32

    .line 560
    .line 561
    invoke-static {v13}, Lbfa;->a(I)Lafa;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-static {v10, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Lkr1;

    .line 574
    .line 575
    iget-wide v13, v6, Lkr1;->a:J

    .line 576
    .line 577
    sget-object v6, Ltv;->Q:Lqn5;

    .line 578
    .line 579
    invoke-static {v10, v13, v14, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-static {v6, v12, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    const v28, 0x1ffb8

    .line 590
    .line 591
    .line 592
    move-wide v6, v7

    .line 593
    move-object/from16 v25, v9

    .line 594
    .line 595
    const-wide/16 v8, 0x0

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    move/from16 v18, v12

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    const-wide/16 v13, 0x0

    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    move/from16 v32, v18

    .line 607
    .line 608
    const-wide/16 v17, 0x0

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    const/high16 v26, 0x180000

    .line 621
    .line 622
    move-object/from16 v24, v5

    .line 623
    .line 624
    move-object v5, v3

    .line 625
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v9, v25

    .line 629
    .line 630
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_b
    const v3, -0x52c3bac7

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 641
    .line 642
    .line 643
    :goto_c
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 644
    .line 645
    .line 646
    sget-object v3, Lc1c;->a:Ls1b;

    .line 647
    .line 648
    invoke-virtual {v9, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, La1c;

    .line 653
    .line 654
    iget-object v4, v4, La1c;->l:Lqmb;

    .line 655
    .line 656
    sget-object v5, Lmr1;->a:Ls1b;

    .line 657
    .line 658
    invoke-virtual {v9, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Lkr1;

    .line 663
    .line 664
    iget-wide v6, v6, Lkr1;->s:J

    .line 665
    .line 666
    and-int/lit8 v26, v29, 0xe

    .line 667
    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    const v28, 0x1fffa

    .line 671
    .line 672
    .line 673
    move-object v8, v5

    .line 674
    const/4 v5, 0x0

    .line 675
    move-object v10, v8

    .line 676
    move-object/from16 v25, v9

    .line 677
    .line 678
    const-wide/16 v8, 0x0

    .line 679
    .line 680
    move-object v11, v10

    .line 681
    const/4 v10, 0x0

    .line 682
    move-object v12, v11

    .line 683
    const/4 v11, 0x0

    .line 684
    move-object v13, v12

    .line 685
    const/4 v12, 0x0

    .line 686
    move-object v15, v13

    .line 687
    const-wide/16 v13, 0x0

    .line 688
    .line 689
    move-object/from16 v16, v15

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    move-object/from16 v17, v16

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    move-object/from16 v19, v17

    .line 697
    .line 698
    const-wide/16 v17, 0x0

    .line 699
    .line 700
    move-object/from16 v20, v19

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    move-object/from16 v21, v20

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    move-object/from16 v22, v21

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    move-object/from16 v23, v22

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    move-object/from16 v24, v23

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    move-object/from16 v2, v24

    .line 721
    .line 722
    move-object/from16 v24, v4

    .line 723
    .line 724
    move-object/from16 v4, p3

    .line 725
    .line 726
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v9, v25

    .line 730
    .line 731
    invoke-virtual {v0}, Lrj7;->f()Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_c

    .line 736
    .line 737
    const-string v4, "precisa de um v\u00eddeo e de um \u00e1udio"

    .line 738
    .line 739
    sget-object v5, Lcxb;->a:Lcxb;

    .line 740
    .line 741
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    :goto_d
    move-object v4, v12

    .line 746
    goto :goto_e

    .line 747
    :cond_c
    invoke-virtual {v0}, Lrj7;->g()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_d

    .line 752
    .line 753
    const-string v4, "precisa de um v\u00eddeo"

    .line 754
    .line 755
    sget-object v5, Lcxb;->a:Lcxb;

    .line 756
    .line 757
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    goto :goto_d

    .line 762
    :cond_d
    invoke-virtual {v0}, Lrj7;->d()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_e

    .line 767
    .line 768
    const-string v4, "precisa de uma imagem"

    .line 769
    .line 770
    sget-object v5, Lcxb;->a:Lcxb;

    .line 771
    .line 772
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    goto :goto_d

    .line 777
    :cond_e
    invoke-virtual {v0}, Lrj7;->b()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_f

    .line 782
    .line 783
    const-string v4, "aceita uma imagem"

    .line 784
    .line 785
    sget-object v5, Lcxb;->a:Lcxb;

    .line 786
    .line 787
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    goto :goto_d

    .line 792
    :cond_f
    move-object/from16 v4, v33

    .line 793
    .line 794
    :goto_e
    if-nez v4, :cond_10

    .line 795
    .line 796
    const v2, 0x268fd294

    .line 797
    .line 798
    .line 799
    invoke-virtual {v9, v2}, Lwb5;->f0(I)V

    .line 800
    .line 801
    .line 802
    :goto_f
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 803
    .line 804
    .line 805
    const/4 v2, 0x1

    .line 806
    goto :goto_10

    .line 807
    :cond_10
    const v5, 0x268fd295

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9, v5}, Lwb5;->f0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, La1c;

    .line 818
    .line 819
    iget-object v5, v5, La1c;->o:Lqmb;

    .line 820
    .line 821
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lkr1;

    .line 826
    .line 827
    iget-wide v6, v2, Lkr1;->a:J

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const v28, 0x1fffa

    .line 832
    .line 833
    .line 834
    move-object/from16 v24, v5

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    move-object/from16 v25, v9

    .line 838
    .line 839
    const-wide/16 v8, 0x0

    .line 840
    .line 841
    const/4 v10, 0x0

    .line 842
    const/4 v11, 0x0

    .line 843
    const/4 v12, 0x0

    .line 844
    const-wide/16 v13, 0x0

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    const/16 v16, 0x0

    .line 848
    .line 849
    const-wide/16 v17, 0x0

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v26, 0x0

    .line 862
    .line 863
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v9, v25

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :goto_10
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v9, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, La1c;

    .line 877
    .line 878
    iget-object v1, v1, La1c;->m:Lqmb;

    .line 879
    .line 880
    sget-object v11, Lz35;->p:Lz35;

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0xa

    .line 885
    .line 886
    const/16 v17, 0x0

    .line 887
    .line 888
    move/from16 v16, v31

    .line 889
    .line 890
    move/from16 v18, v32

    .line 891
    .line 892
    move-object/from16 v15, v34

    .line 893
    .line 894
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    shr-int/lit8 v2, v30, 0x6

    .line 899
    .line 900
    and-int/lit8 v2, v2, 0xe

    .line 901
    .line 902
    const v3, 0x180030

    .line 903
    .line 904
    .line 905
    or-int v26, v2, v3

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const v28, 0x1ffbc

    .line 910
    .line 911
    .line 912
    const-wide/16 v6, 0x0

    .line 913
    .line 914
    move-object/from16 v25, v9

    .line 915
    .line 916
    const-wide/16 v8, 0x0

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v12, 0x0

    .line 920
    const-wide/16 v13, 0x0

    .line 921
    .line 922
    const/4 v15, 0x0

    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    const-wide/16 v17, 0x0

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    const/16 v20, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    move-object/from16 v4, p2

    .line 938
    .line 939
    move-object/from16 v24, v1

    .line 940
    .line 941
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v9, v25

    .line 945
    .line 946
    const/4 v2, 0x1

    .line 947
    invoke-virtual {v9, v2}, Lwb5;->r(Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_11
    move-object v0, v3

    .line 952
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 953
    .line 954
    .line 955
    :goto_11
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    if-eqz v8, :cond_12

    .line 960
    .line 961
    new-instance v0, Ls2;

    .line 962
    .line 963
    const/16 v2, 0x10

    .line 964
    .line 965
    move-object/from16 v3, p0

    .line 966
    .line 967
    move/from16 v7, p1

    .line 968
    .line 969
    move-object/from16 v4, p2

    .line 970
    .line 971
    move-object/from16 v5, p3

    .line 972
    .line 973
    move-object/from16 v6, p4

    .line 974
    .line 975
    move/from16 v1, p6

    .line 976
    .line 977
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 978
    .line 979
    .line 980
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 981
    .line 982
    :cond_12
    return-void
.end method

.method public static final f(Lj7b;ZLi95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v0, -0x50d810e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lwb5;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Lwb5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    move v4, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v13

    .line 67
    :goto_3
    and-int/2addr v0, v12

    .line 68
    invoke-virtual {v9, v0, v4}, Lwb5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    sget-object v0, Lpf;->u:Lmz0;

    .line 75
    .line 76
    const/16 v4, 0x32

    .line 77
    .line 78
    invoke-static {v4}, Lbfa;->a(I)Lafa;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lik7;->a:Lik7;

    .line 83
    .line 84
    invoke-static {v5, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const v6, -0x7b1742bc

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v6}, Lwb5;->f0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lmr1;->a:Ls1b;

    .line 97
    .line 98
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lkr1;

    .line 103
    .line 104
    iget-wide v6, v6, Lkr1;->a:J

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    const v6, -0x7b173dd5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Lwb5;->f0(I)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lmr1;->a:Ls1b;

    .line 117
    .line 118
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lkr1;

    .line 123
    .line 124
    iget-wide v6, v6, Lkr1;->r:J

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_5
    sget-object v8, Ltv;->Q:Lqn5;

    .line 128
    .line 129
    invoke-static {v4, v6, v7, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0xf

    .line 135
    .line 136
    invoke-static {v7, v3, v4, v6, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/high16 v6, 0x41600000    # 14.0f

    .line 141
    .line 142
    const/high16 v7, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-static {v4, v6, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lnc0;->a:Lhc0;

    .line 149
    .line 150
    const/16 v7, 0x30

    .line 151
    .line 152
    invoke-static {v6, v0, v9, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-wide v6, v9, Lwb5;->T:J

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v9, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v8, Lpx1;->d:Lpf;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 179
    .line 180
    if-eqz v8, :cond_5

    .line 181
    .line 182
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Lwb5;->l(Li95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_6
    sget-object v8, Lpf;->S:Lbx1;

    .line 192
    .line 193
    invoke-static {v9, v8, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lpf;->R:Lbx1;

    .line 197
    .line 198
    invoke-static {v9, v0, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v6, Lpf;->T:Lbx1;

    .line 206
    .line 207
    invoke-static {v9, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lpf;->Q:Lbx1;

    .line 214
    .line 215
    invoke-static {v9, v0, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v1, Lj7b;->k:Liv5;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    const v0, -0x2dc7b49e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lmr1;->a:Ls1b;

    .line 229
    .line 230
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lkr1;

    .line 235
    .line 236
    iget-wide v6, v0, Lkr1;->b:J

    .line 237
    .line 238
    :goto_7
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 239
    .line 240
    .line 241
    move-wide v7, v6

    .line 242
    goto :goto_8

    .line 243
    :cond_6
    const v0, -0x2dc7af7e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lmr1;->a:Ls1b;

    .line 250
    .line 251
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lkr1;

    .line 256
    .line 257
    iget-wide v6, v0, Lkr1;->q:J

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :goto_8
    const/high16 v0, 0x41800000    # 16.0f

    .line 261
    .line 262
    invoke-static {v5, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/16 v10, 0x1b0

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-static/range {v4 .. v11}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lj7b;->i:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v4, "  "

    .line 280
    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v11, Lz35;->o:Lz35;

    .line 286
    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    const v0, -0x2dc794fe

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lmr1;->a:Ls1b;

    .line 296
    .line 297
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lkr1;

    .line 302
    .line 303
    iget-wide v5, v0, Lkr1;->b:J

    .line 304
    .line 305
    :goto_9
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 306
    .line 307
    .line 308
    move-wide v6, v5

    .line 309
    goto :goto_a

    .line 310
    :cond_7
    const v0, -0x2dc78fde

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lmr1;->a:Ls1b;

    .line 317
    .line 318
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lkr1;

    .line 323
    .line 324
    iget-wide v5, v0, Lkr1;->q:J

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :goto_a
    const/16 v27, 0x0

    .line 328
    .line 329
    const v28, 0x3ffba

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    move-object/from16 v25, v9

    .line 334
    .line 335
    const-wide/16 v8, 0x0

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move v0, v12

    .line 339
    const/4 v12, 0x0

    .line 340
    const-wide/16 v13, 0x0

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/high16 v26, 0x180000

    .line 360
    .line 361
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v9, v25

    .line 365
    .line 366
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_8
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_9

    .line 378
    .line 379
    new-instance v0, Lgn;

    .line 380
    .line 381
    const/16 v5, 0x13

    .line 382
    .line 383
    move/from16 v4, p4

    .line 384
    .line 385
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ZLi95;II)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 389
    .line 390
    :cond_9
    return-void
.end method

.method public static final g(ILxx1;Li95;Lt95;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lwb5;

    .line 10
    .line 11
    const v4, -0x113adf01

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    and-int/lit8 v5, v4, 0x13

    .line 30
    .line 31
    const/16 v6, 0x12

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    move v5, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x0

    .line 39
    :goto_1
    and-int/2addr v4, v7

    .line 40
    invoke-virtual {v3, v4, v5}, Lwb5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    sget-object v4, Lcxb;->a:Lcxb;

    .line 47
    .line 48
    const-string v5, "Conte\u00fado sexual"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "Viol\u00eancia ou \u00f3dio"

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v8, "Pessoa real sem permiss\u00e3o"

    .line 61
    .line 62
    invoke-virtual {v4, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string v9, "Envolve menor de idade"

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v10, "Outro problema"

    .line 73
    .line 74
    invoke-virtual {v4, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    filled-new-array {v5, v6, v8, v9, v4}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lvx1;->a:Lbm1;

    .line 91
    .line 92
    if-ne v5, v6, :cond_2

    .line 93
    .line 94
    invoke-static {v4}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v5, Lfs7;

    .line 106
    .line 107
    new-instance v6, Lo4;

    .line 108
    .line 109
    const/4 v8, 0x5

    .line 110
    invoke-direct {v6, v2, v5, v8}, Lo4;-><init>(Lt95;Lfs7;I)V

    .line 111
    .line 112
    .line 113
    const v8, 0x70c2fb47

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v6, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v8, Lei8;

    .line 121
    .line 122
    const/16 v9, 0x8

    .line 123
    .line 124
    invoke-direct {v8, v1, v9}, Lei8;-><init>(Li95;I)V

    .line 125
    .line 126
    .line 127
    const v9, 0xa1f4e49

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v8, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object v2, v6

    .line 135
    sget-object v6, Lfy9;->C:Lvv1;

    .line 136
    .line 137
    new-instance v9, Li4;

    .line 138
    .line 139
    invoke-direct {v9, v4, v5, v7}, Li4;-><init>(Ljava/util/List;Lfs7;I)V

    .line 140
    .line 141
    .line 142
    const v4, -0xfd63534

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v9, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const v19, 0x1b0c36

    .line 150
    .line 151
    .line 152
    const/16 v20, 0x3f94

    .line 153
    .line 154
    move-object/from16 v18, v3

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v4, v8

    .line 159
    const/4 v8, 0x0

    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    const-wide/16 v13, 0x0

    .line 165
    .line 166
    const-wide/16 v15, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    invoke-static/range {v1 .. v20}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    move-object/from16 v18, v3

    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Lwb5;->Z()V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lwb5;->v()Ljz9;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    new-instance v3, Lh25;

    .line 186
    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    invoke-direct {v3, v1, v4, v0}, Lh25;-><init>(Li95;Lt95;I)V

    .line 190
    .line 191
    .line 192
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method public static final h(Lpc5;Ljava/lang/String;Li95;Li95;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    check-cast v12, Lwb5;

    .line 8
    .line 9
    const v0, 0x61cca9d9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v12, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    invoke-virtual {v12, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v8

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v12, v6, v5}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 83
    .line 84
    sget-object v5, Lik7;->a:Lik7;

    .line 85
    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v5, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0xd

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/high16 v15, 0x41000000    # 8.0f

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move/from16 v30, v15

    .line 106
    .line 107
    const/high16 v10, 0x41400000    # 12.0f

    .line 108
    .line 109
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v9, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v11, Lmr1;->a:Ls1b;

    .line 118
    .line 119
    invoke-virtual {v12, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Lkr1;

    .line 124
    .line 125
    iget-wide v13, v13, Lkr1;->r:J

    .line 126
    .line 127
    sget-object v15, Ltv;->Q:Lqn5;

    .line 128
    .line 129
    invoke-static {v9, v13, v14, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9, v10}, Ltv;->S(Llk7;F)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lnc0;->c:Lic0;

    .line 138
    .line 139
    sget-object v13, Lpf;->w:Llz0;

    .line 140
    .line 141
    invoke-static {v10, v13, v12, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-wide v13, v12, Lwb5;->T:J

    .line 146
    .line 147
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v12, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v15, Lpx1;->d:Lpf;

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v15, v12, Lwb5;->S:Z

    .line 168
    .line 169
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 170
    .line 171
    if-eqz v15, :cond_5

    .line 172
    .line 173
    invoke-virtual {v12, v8}, Lwb5;->l(Li95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v15, Lpf;->S:Lbx1;

    .line 181
    .line 182
    invoke-static {v12, v15, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lpf;->R:Lbx1;

    .line 186
    .line 187
    invoke-static {v12, v10, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lpf;->T:Lbx1;

    .line 195
    .line 196
    invoke-static {v12, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 200
    .line 201
    .line 202
    sget-object v13, Lpf;->Q:Lbx1;

    .line 203
    .line 204
    invoke-static {v12, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lpf;->u:Lmz0;

    .line 208
    .line 209
    move-object/from16 v16, v11

    .line 210
    .line 211
    sget-object v11, Lnc0;->a:Lhc0;

    .line 212
    .line 213
    const/16 v6, 0x30

    .line 214
    .line 215
    invoke-static {v11, v9, v12, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v18, v8

    .line 220
    .line 221
    iget-wide v7, v12, Lwb5;->T:J

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v12, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 236
    .line 237
    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    iget-boolean v0, v12, Lwb5;->S:Z

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    move-object/from16 v0, v18

    .line 245
    .line 246
    invoke-virtual {v12, v0}, Lwb5;->l(Li95;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    move-object/from16 v0, v18

    .line 251
    .line 252
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-static {v12, v15, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v12, v14, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v3, Lpc5;->e:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v6, :cond_7

    .line 270
    .line 271
    const-string v6, ""

    .line 272
    .line 273
    :cond_7
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_8

    .line 278
    .line 279
    move-object v6, v4

    .line 280
    :cond_8
    sget-object v7, Lc1c;->a:Ls1b;

    .line 281
    .line 282
    invoke-virtual {v12, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, La1c;

    .line 287
    .line 288
    iget-object v8, v8, La1c;->k:Lqmb;

    .line 289
    .line 290
    move-object v9, v5

    .line 291
    move-object v5, v6

    .line 292
    new-instance v6, Lck6;

    .line 293
    .line 294
    move-object/from16 v18, v0

    .line 295
    .line 296
    const/high16 v0, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    invoke-direct {v6, v0, v1}, Lck6;-><init>(FZ)V

    .line 300
    .line 301
    .line 302
    const/16 v28, 0x6180

    .line 303
    .line 304
    const v29, 0x1affc

    .line 305
    .line 306
    .line 307
    move-object v0, v7

    .line 308
    move-object/from16 v25, v8

    .line 309
    .line 310
    const-wide/16 v7, 0x0

    .line 311
    .line 312
    move-object/from16 v19, v9

    .line 313
    .line 314
    move-object/from16 v17, v10

    .line 315
    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    move-object/from16 v20, v11

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v26, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    move-object/from16 v21, v13

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v23, v14

    .line 328
    .line 329
    move-object/from16 v22, v15

    .line 330
    .line 331
    const-wide/16 v14, 0x0

    .line 332
    .line 333
    move-object/from16 v24, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move-object/from16 v27, v17

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v33, v18

    .line 342
    .line 343
    move-object/from16 v32, v19

    .line 344
    .line 345
    const-wide/16 v18, 0x0

    .line 346
    .line 347
    move-object/from16 v34, v20

    .line 348
    .line 349
    const/16 v20, 0x2

    .line 350
    .line 351
    move-object/from16 v35, v21

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    move-object/from16 v36, v22

    .line 356
    .line 357
    const/16 v22, 0x2

    .line 358
    .line 359
    move-object/from16 v37, v23

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    move-object/from16 v38, v24

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    move-object/from16 v39, v27

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    move-object v2, v0

    .line 372
    move-object/from16 v42, v33

    .line 373
    .line 374
    move-object/from16 v43, v34

    .line 375
    .line 376
    move-object/from16 v41, v35

    .line 377
    .line 378
    move-object/from16 v40, v37

    .line 379
    .line 380
    move-object/from16 v0, v38

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    move-object/from16 v33, v32

    .line 384
    .line 385
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v12, v26

    .line 389
    .line 390
    invoke-virtual {v3}, Lpc5;->b()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_9

    .line 395
    .line 396
    const-string v5, "pronta"

    .line 397
    .line 398
    sget-object v6, Lcxb;->a:Lcxb;

    .line 399
    .line 400
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    goto :goto_8

    .line 405
    :cond_9
    invoke-virtual {v3}, Lpc5;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_b

    .line 410
    .line 411
    iget-boolean v5, v3, Lpc5;->k:Z

    .line 412
    .line 413
    if-eqz v5, :cond_a

    .line 414
    .line 415
    const-string v5, "falhou \u00b7 cr\u00e9ditos devolvidos"

    .line 416
    .line 417
    :goto_7
    sget-object v6, Lcxb;->a:Lcxb;

    .line 418
    .line 419
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    const-string v5, "falhou"

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    const-string v5, "gerando\u2026"

    .line 428
    .line 429
    sget-object v6, Lcxb;->a:Lcxb;

    .line 430
    .line 431
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    :goto_8
    invoke-virtual {v12, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, La1c;

    .line 440
    .line 441
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 442
    .line 443
    invoke-virtual {v3}, Lpc5;->a()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_c

    .line 448
    .line 449
    const v7, -0x337313c

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lkr1;

    .line 460
    .line 461
    iget-wide v7, v7, Lkr1;->w:J

    .line 462
    .line 463
    :goto_9
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_c
    const v7, -0x3372c91

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Lkr1;

    .line 478
    .line 479
    iget-wide v7, v7, Lkr1;->s:J

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :goto_a
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0xe

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    move/from16 v14, v30

    .line 490
    .line 491
    move-object/from16 v13, v33

    .line 492
    .line 493
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    const v29, 0x1fff8

    .line 500
    .line 501
    .line 502
    move-object/from16 v25, v6

    .line 503
    .line 504
    move-object v6, v9

    .line 505
    const-wide/16 v9, 0x0

    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    move-object/from16 v26, v12

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const-wide/16 v14, 0x0

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const-wide/16 v18, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    const/16 v27, 0x30

    .line 531
    .line 532
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v12, v26

    .line 536
    .line 537
    const/4 v9, 0x1

    .line 538
    invoke-virtual {v12, v9}, Lwb5;->r(Z)V

    .line 539
    .line 540
    .line 541
    iget-object v5, v3, Lpc5;->d:Ljava/lang/String;

    .line 542
    .line 543
    const-string v6, "video"

    .line 544
    .line 545
    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_d

    .line 550
    .line 551
    const-string v5, "v\u00eddeo"

    .line 552
    .line 553
    :goto_b
    sget-object v6, Lcxb;->a:Lcxb;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    goto :goto_c

    .line 560
    :cond_d
    const-string v5, "imagem"

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :goto_c
    const-string v6, " \u00b7 "

    .line 564
    .line 565
    invoke-static {v4, v6, v5}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v12, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, La1c;

    .line 574
    .line 575
    iget-object v2, v2, La1c;->o:Lqmb;

    .line 576
    .line 577
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lkr1;

    .line 582
    .line 583
    iget-wide v7, v0, Lkr1;->s:J

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    const v29, 0x1fffa

    .line 588
    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    const-wide/16 v9, 0x0

    .line 592
    .line 593
    const/4 v11, 0x0

    .line 594
    move-object/from16 v26, v12

    .line 595
    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    const-wide/16 v14, 0x0

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const-wide/16 v18, 0x0

    .line 605
    .line 606
    const/16 v20, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    move-object/from16 v25, v2

    .line 619
    .line 620
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v12, v26

    .line 624
    .line 625
    invoke-virtual {v3}, Lpc5;->b()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_f

    .line 630
    .line 631
    const v0, 0x5f6093c9

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 635
    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const/16 v18, 0xd

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    const/high16 v15, 0x40800000    # 4.0f

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    move-object/from16 v13, v33

    .line 647
    .line 648
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v2, v13

    .line 653
    sget-object v5, Lpf;->t:Lmz0;

    .line 654
    .line 655
    move-object/from16 v6, v43

    .line 656
    .line 657
    invoke-static {v6, v5, v12, v1}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iget-wide v6, v12, Lwb5;->T:J

    .line 662
    .line 663
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v12, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v8, v12, Lwb5;->S:Z

    .line 679
    .line 680
    if-eqz v8, :cond_e

    .line 681
    .line 682
    move-object/from16 v8, v42

    .line 683
    .line 684
    invoke-virtual {v12, v8}, Lwb5;->l(Li95;)V

    .line 685
    .line 686
    .line 687
    :goto_d
    move-object/from16 v8, v36

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_e
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :goto_e
    invoke-static {v12, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v5, v39

    .line 698
    .line 699
    invoke-static {v12, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v5, v40

    .line 703
    .line 704
    invoke-static {v6, v12, v5, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v5, v41

    .line 708
    .line 709
    invoke-static {v12, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    sget-object v11, Lfy9;->y:Lvv1;

    .line 713
    .line 714
    shr-int/lit8 v0, v31, 0x6

    .line 715
    .line 716
    and-int/lit8 v0, v0, 0xe

    .line 717
    .line 718
    const/high16 v16, 0x30000000

    .line 719
    .line 720
    or-int v13, v0, v16

    .line 721
    .line 722
    const/16 v14, 0x1fe

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    move-object/from16 v5, p2

    .line 730
    .line 731
    invoke-static/range {v5 .. v14}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 732
    .line 733
    .line 734
    invoke-static {v2, v15}, Lcwa;->s(Llk7;F)Llk7;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v12, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 739
    .line 740
    .line 741
    sget-object v11, Lfy9;->z:Lvv1;

    .line 742
    .line 743
    shr-int/lit8 v0, v31, 0x9

    .line 744
    .line 745
    and-int/lit8 v0, v0, 0xe

    .line 746
    .line 747
    or-int v13, v0, v16

    .line 748
    .line 749
    move-object/from16 v5, p3

    .line 750
    .line 751
    invoke-static/range {v5 .. v14}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 752
    .line 753
    .line 754
    const/4 v9, 0x1

    .line 755
    invoke-virtual {v12, v9}, Lwb5;->r(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_f
    const/4 v9, 0x1

    .line 763
    const v0, 0x5f651f7f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 770
    .line 771
    .line 772
    :goto_f
    invoke-virtual {v12, v9}, Lwb5;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_10
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 777
    .line 778
    .line 779
    :goto_10
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    if-eqz v7, :cond_11

    .line 784
    .line 785
    new-instance v0, Ljv6;

    .line 786
    .line 787
    const/16 v2, 0x18

    .line 788
    .line 789
    move-object/from16 v5, p2

    .line 790
    .line 791
    move-object/from16 v6, p3

    .line 792
    .line 793
    move/from16 v1, p5

    .line 794
    .line 795
    invoke-direct/range {v0 .. v6}, Ljv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 799
    .line 800
    :cond_11
    return-void
.end method

.method public static final i(Le82;JLlk7;Lxx1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Lwb5;

    .line 6
    .line 7
    const v0, -0x4c2d30cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-wide/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v8, v4, v5}, Lwb5;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v7, 0x92

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v8, v7, v3}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_13

    .line 55
    .line 56
    invoke-virtual {v1}, Le82;->a()Loa1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-wide v11, v3, Loa1;->a:J

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const-wide/32 v11, 0x1e8480

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-virtual {v1}, Le82;->a()Loa1;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v3, v3, Loa1;->b:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_4
    if-nez v3, :cond_5

    .line 79
    .line 80
    sget-object v3, Lr84;->f:Lr84;

    .line 81
    .line 82
    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 83
    .line 84
    move-object/from16 v14, p3

    .line 85
    .line 86
    invoke-static {v14, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v15, Lnc0;->c:Lic0;

    .line 91
    .line 92
    sget-object v6, Lpf;->w:Llz0;

    .line 93
    .line 94
    invoke-static {v15, v6, v8, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-wide v9, v8, Lwb5;->T:J

    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v8, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v17, Lpx1;->d:Lpf;

    .line 113
    .line 114
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v15, v8, Lwb5;->S:Z

    .line 121
    .line 122
    sget-object v2, Lnj6;->Z:Lxa6;

    .line 123
    .line 124
    if-eqz v15, :cond_6

    .line 125
    .line 126
    invoke-virtual {v8, v2}, Lwb5;->l(Li95;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v15, Lpf;->S:Lbx1;

    .line 134
    .line 135
    invoke-static {v8, v15, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lpf;->R:Lbx1;

    .line 139
    .line 140
    invoke-static {v8, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lpf;->T:Lbx1;

    .line 148
    .line 149
    invoke-static {v8, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 153
    .line 154
    .line 155
    sget-object v9, Lpf;->Q:Lbx1;

    .line 156
    .line 157
    invoke-static {v8, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lik7;->a:Lik7;

    .line 161
    .line 162
    move/from16 v19, v0

    .line 163
    .line 164
    invoke-static {v7, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/high16 v13, 0x41f00000    # 30.0f

    .line 169
    .line 170
    invoke-static {v0, v13}, Lcwa;->i(Llk7;F)Llk7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    and-int/lit8 v4, v19, 0xe

    .line 179
    .line 180
    const/4 v5, 0x4

    .line 181
    if-ne v4, v5, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const/4 v5, 0x0

    .line 186
    :goto_6
    invoke-virtual {v8, v11, v12}, Lwb5;->f(J)Z

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    or-int v5, v5, v21

    .line 191
    .line 192
    move/from16 v21, v5

    .line 193
    .line 194
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v14, Lvx1;->a:Lbm1;

    .line 199
    .line 200
    if-nez v21, :cond_8

    .line 201
    .line 202
    if-ne v5, v14, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v5, Lobc;

    .line 205
    .line 206
    move-object/from16 v21, v15

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-direct {v5, v1, v11, v12, v15}, Lobc;-><init>(Le82;JI)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v15, v21

    .line 213
    .line 214
    invoke-virtual {v8, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 218
    .line 219
    invoke-static {v0, v13, v5}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v13, 0x4

    .line 228
    if-ne v4, v13, :cond_a

    .line 229
    .line 230
    const/4 v13, 0x1

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    const/4 v13, 0x0

    .line 233
    :goto_7
    invoke-virtual {v8, v11, v12}, Lwb5;->f(J)Z

    .line 234
    .line 235
    .line 236
    move-result v21

    .line 237
    or-int v13, v13, v21

    .line 238
    .line 239
    move/from16 v21, v13

    .line 240
    .line 241
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-nez v21, :cond_c

    .line 246
    .line 247
    if-ne v13, v14, :cond_b

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    move-object/from16 v21, v14

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    :goto_8
    new-instance v13, Lobc;

    .line 254
    .line 255
    move-object/from16 v21, v14

    .line 256
    .line 257
    const/4 v14, 0x1

    .line 258
    invoke-direct {v13, v1, v11, v12, v14}, Lobc;-><init>(Le82;JI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_9
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 265
    .line 266
    invoke-static {v0, v5, v13}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v5, Lpf;->k:Lnz0;

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static {v5, v13}, Lx41;->d(Loq;Z)Led7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget-wide v13, v8, Lwb5;->T:J

    .line 278
    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v1, v8, Lwb5;->S:Z

    .line 295
    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    invoke-virtual {v8, v2}, Lwb5;->l(Li95;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_a
    invoke-static {v8, v15, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v6, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v8, v10, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v9, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v7, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    const/4 v5, 0x4

    .line 324
    if-ne v4, v5, :cond_e

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_e
    const/4 v0, 0x0

    .line 329
    :goto_b
    invoke-virtual {v8, v11, v12}, Lwb5;->f(J)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    or-int/2addr v0, v1

    .line 334
    and-int/lit8 v1, v19, 0x70

    .line 335
    .line 336
    const/16 v4, 0x20

    .line 337
    .line 338
    if-ne v1, v4, :cond_f

    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_f
    const/4 v1, 0x0

    .line 343
    :goto_c
    or-int/2addr v0, v1

    .line 344
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    or-int/2addr v0, v1

    .line 349
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v0, :cond_11

    .line 354
    .line 355
    move-object/from16 v0, v21

    .line 356
    .line 357
    if-ne v1, v0, :cond_10

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_10
    move-wide/from16 v40, v11

    .line 361
    .line 362
    move-object v12, v2

    .line 363
    move-wide/from16 v2, v40

    .line 364
    .line 365
    move-object v0, v1

    .line 366
    move-object v11, v6

    .line 367
    move-object v14, v7

    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_11
    :goto_d
    new-instance v0, Lt31;

    .line 372
    .line 373
    move-object v1, v7

    .line 374
    const/4 v7, 0x4

    .line 375
    move-wide/from16 v4, p1

    .line 376
    .line 377
    move-object v14, v1

    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    move-wide/from16 v40, v11

    .line 381
    .line 382
    move-object v12, v2

    .line 383
    move-object v11, v6

    .line 384
    move-object v6, v3

    .line 385
    move-wide/from16 v2, v40

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, Lt31;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_e
    check-cast v0, Lt95;

    .line 394
    .line 395
    const/4 v4, 0x6

    .line 396
    invoke-static {v4, v8, v0, v13}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v14, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    sget-object v5, Lnc0;->a:Lhc0;

    .line 410
    .line 411
    sget-object v6, Lpf;->t:Lmz0;

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    invoke-static {v5, v6, v8, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget-wide v6, v8, Lwb5;->T:J

    .line 419
    .line 420
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v8, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v13, v8, Lwb5;->S:Z

    .line 436
    .line 437
    if-eqz v13, :cond_12

    .line 438
    .line 439
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_12
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 444
    .line 445
    .line 446
    :goto_f
    invoke-static {v8, v15, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v6, v8, v10, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v8, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v4, v1, Le82;->c:Lvt8;

    .line 459
    .line 460
    invoke-virtual {v4}, Lvt8;->h()J

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    long-to-double v4, v4

    .line 469
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    div-double v4, v4, v25

    .line 475
    .line 476
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const/4 v14, 0x1

    .line 485
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const-string v5, "%.2f s"

    .line 490
    .line 491
    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/16 v27, 0xb

    .line 496
    .line 497
    move/from16 v20, v0

    .line 498
    .line 499
    move-object v0, v4

    .line 500
    move-object v6, v5

    .line 501
    invoke-static/range {v27 .. v27}, Lwca;->G(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    sget-wide v9, Ldq1;->d:J

    .line 506
    .line 507
    const v7, 0x3f333333    # 0.7f

    .line 508
    .line 509
    .line 510
    invoke-static {v9, v10, v7}, Ldq1;->c(JF)J

    .line 511
    .line 512
    .line 513
    move-result-wide v11

    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const v24, 0x3ffea

    .line 517
    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    move-object v7, v6

    .line 521
    const/4 v6, 0x0

    .line 522
    move-object v13, v7

    .line 523
    const/4 v7, 0x0

    .line 524
    move-object/from16 v21, v8

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    move-wide v15, v9

    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    move-wide/from16 v17, v2

    .line 531
    .line 532
    move-wide v2, v11

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    move-object/from16 v19, v13

    .line 536
    .line 537
    move/from16 v22, v14

    .line 538
    .line 539
    const-wide/16 v13, 0x0

    .line 540
    .line 541
    move-wide/from16 v28, v15

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    move-wide/from16 v30, v17

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    move-object/from16 v32, v19

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move/from16 v33, v20

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    move/from16 v34, v22

    .line 561
    .line 562
    const/16 v22, 0x6180

    .line 563
    .line 564
    move-wide/from16 v37, v28

    .line 565
    .line 566
    move-wide/from16 v35, v30

    .line 567
    .line 568
    move-object/from16 v39, v32

    .line 569
    .line 570
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v0, v21

    .line 574
    .line 575
    new-instance v1, Lck6;

    .line 576
    .line 577
    const/high16 v2, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    invoke-direct {v1, v2, v3}, Lck6;-><init>(FZ)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1}, Le4a;->c(Lxx1;Llk7;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move-wide/from16 v11, v35

    .line 591
    .line 592
    long-to-double v4, v11

    .line 593
    div-double v4, v4, v25

    .line 594
    .line 595
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    move-object/from16 v13, v39

    .line 608
    .line 609
    invoke-static {v1, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static/range {v27 .. v27}, Lwca;->G(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v4

    .line 617
    const v2, 0x3ee66666    # 0.45f

    .line 618
    .line 619
    .line 620
    move-wide/from16 v6, v37

    .line 621
    .line 622
    invoke-static {v6, v7, v2}, Ldq1;->c(JF)J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    move-object v0, v1

    .line 627
    const/4 v1, 0x0

    .line 628
    move/from16 v16, v3

    .line 629
    .line 630
    move-wide v2, v6

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const-wide/16 v13, 0x0

    .line 636
    .line 637
    move/from16 v34, v16

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v21

    .line 645
    .line 646
    const/4 v14, 0x1

    .line 647
    invoke-virtual {v0, v14}, Lwb5;->r(Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v14}, Lwb5;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_13
    move-object v0, v8

    .line 655
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 656
    .line 657
    .line 658
    :goto_10
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    if-eqz v7, :cond_14

    .line 663
    .line 664
    new-instance v0, Lj4;

    .line 665
    .line 666
    const/16 v6, 0xb

    .line 667
    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    move-wide/from16 v2, p1

    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    move/from16 v5, p5

    .line 675
    .line 676
    invoke-direct/range {v0 .. v6}, Lj4;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 680
    .line 681
    :cond_14
    return-void
.end method

.method public static final j(Lyi9;ZLd45;Ld1b;Ld4a;ZLvg4;ZLi95;ZLt95;Lt95;ZLi95;Lt95;Lt95;Lt95;Lxx1;I)V
    .locals 89

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v11, p9

    move/from16 v12, p12

    move-object/from16 v13, p14

    move/from16 v14, p18

    .line 1
    move-object/from16 v5, p17

    check-cast v5, Lwb5;

    const v6, -0x5fb2cb

    invoke-virtual {v5, v6}, Lwb5;->h0(I)Lwb5;

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v14, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v5, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v14

    goto :goto_2

    :cond_2
    move v6, v14

    :goto_2
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_4

    move/from16 v8, p1

    invoke-virtual {v5, v8}, Lwb5;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v6, v6, v16

    goto :goto_4

    :cond_4
    move/from16 v8, p1

    :goto_4
    and-int/lit16 v9, v14, 0x180

    const/16 v16, 0x80

    if-nez v9, :cond_7

    and-int/lit16 v9, v14, 0x200

    if-nez v9, :cond_5

    invoke-virtual {v5, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_6

    :cond_6
    move/from16 v9, v16

    :goto_6
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v14, 0xc00

    const/16 v18, 0x400

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x800

    goto :goto_7

    :cond_8
    move/from16 v20, v18

    :goto_7
    or-int v6, v6, v20

    goto :goto_8

    :cond_9
    move-object/from16 v9, p3

    :goto_8
    and-int/lit16 v7, v14, 0x6000

    const/16 v21, 0x2000

    if-nez v7, :cond_c

    const v7, 0x8000

    and-int/2addr v7, v14

    if-nez v7, :cond_a

    invoke-virtual {v5, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_9

    :cond_a
    invoke-virtual {v5, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_9
    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_a

    :cond_b
    move/from16 v7, v21

    :goto_a
    or-int/2addr v6, v7

    :cond_c
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_e

    invoke-virtual {v5, v0}, Lwb5;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v7, 0x10000

    :goto_b
    or-int/2addr v6, v7

    :cond_e
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    const/high16 v25, 0x200000

    if-nez v7, :cond_11

    and-int v7, v14, v25

    if-nez v7, :cond_f

    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_c

    :cond_f
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    if-eqz v7, :cond_10

    const/high16 v7, 0x100000

    goto :goto_d

    :cond_10
    const/high16 v7, 0x80000

    :goto_d
    or-int/2addr v6, v7

    :cond_11
    const/high16 v7, 0xc00000

    and-int/2addr v7, v14

    if-nez v7, :cond_13

    move/from16 v7, p7

    invoke-virtual {v5, v7}, Lwb5;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_12
    const/high16 v24, 0x400000

    :goto_e
    or-int v6, v6, v24

    goto :goto_f

    :cond_13
    move/from16 v7, p7

    :goto_f
    const/high16 v24, 0x6000000

    and-int v24, v14, v24

    move-object/from16 v15, p8

    if-nez v24, :cond_15

    invoke-virtual {v5, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_14
    const/high16 v26, 0x2000000

    :goto_10
    or-int v6, v6, v26

    :cond_15
    const/high16 v26, 0x30000000

    and-int v26, v14, v26

    if-nez v26, :cond_17

    invoke-virtual {v5, v11}, Lwb5;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_16

    const/high16 v26, 0x20000000

    goto :goto_11

    :cond_16
    const/high16 v26, 0x10000000

    :goto_11
    or-int v6, v6, v26

    :cond_17
    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v27, 0x20

    goto :goto_12

    :cond_18
    const/16 v27, 0x10

    :goto_12
    const v28, 0x1b0006

    or-int v27, v28, v27

    invoke-virtual {v5, v12}, Lwb5;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    const/16 v16, 0x100

    :cond_19
    or-int v16, v27, v16

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    const/16 v18, 0x800

    :cond_1a
    or-int v16, v16, v18

    invoke-virtual {v5, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    const/16 v21, 0x4000

    :cond_1b
    or-int v0, v16, v21

    const v16, 0x12492493

    and-int v10, v6, v16

    move/from16 v27, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_1d

    const v0, 0x92493

    and-int v0, v27, v0

    const v10, 0x92492

    if-eq v0, v10, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v0}, Lwb5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 2
    invoke-virtual {v4}, Lyi9;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v4, Lyi9;->d:Lea8;

    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v16, v0

    .line 4
    sget-object v0, Lvx1;->a:Lbm1;

    if-nez v16, :cond_1e

    if-ne v2, v0, :cond_1f

    .line 5
    :cond_1e
    new-instance v2, Le82;

    invoke-direct {v2}, Le82;-><init>()V

    .line 6
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 7
    :cond_1f
    check-cast v2, Le82;

    .line 8
    invoke-virtual {v4}, Lyi9;->b()Leh1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lxca;->L(Leh1;)J

    move-result-wide v30

    const v7, -0x673dbf52

    .line 9
    invoke-virtual {v4}, Lyi9;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lwb5;->d0(ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Ld45;->c(Lyi9;)Lo54;

    move-result-object v7

    invoke-virtual {v4}, Lyi9;->c()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v7

    and-int/lit16 v7, v6, 0x380

    move-object/from16 v18, v8

    const/16 v8, 0x100

    if-eq v7, v8, :cond_21

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_20

    invoke-virtual {v5, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_15

    :cond_20
    const/4 v8, 0x0

    goto :goto_16

    :cond_21
    :goto_15
    const/4 v8, 0x1

    :goto_16
    and-int/lit8 v11, v6, 0xe

    move/from16 v21, v6

    const/4 v6, 0x4

    if-eq v11, v6, :cond_23

    and-int/lit8 v19, v21, 0x8

    if-eqz v19, :cond_22

    invoke-virtual {v5, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    goto :goto_17

    :cond_22
    const/16 v19, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    const/16 v19, 0x1

    :goto_18
    or-int v8, v8, v19

    .line 10
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v22, v11

    const/4 v11, 0x0

    if-nez v8, :cond_24

    if-ne v6, v0, :cond_25

    .line 11
    :cond_24
    new-instance v6, Lwh8;

    const/16 v8, 0x12

    invoke-direct {v6, v3, v4, v11, v8}, Lwh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 12
    invoke-virtual {v5, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    move-object v8, v6

    check-cast v8, Lx95;

    const/16 v32, 0x8

    or-int v6, v32, v7

    move-object v7, v3

    move-object v9, v5

    move-object v3, v10

    move-object/from16 v5, v16

    move/from16 v33, v21

    move v10, v6

    move-object/from16 v6, v18

    invoke-static/range {v5 .. v10}, Ls0a;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    move-result-object v5

    move-object v6, v9

    const/4 v7, 0x0

    .line 14
    invoke-virtual {v6, v7}, Lwb5;->r(Z)V

    .line 15
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo54;

    .line 16
    invoke-virtual {v6, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v7

    .line 17
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    if-ne v8, v0, :cond_28

    .line 18
    :cond_26
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo54;

    if-eqz v7, :cond_27

    .line 19
    invoke-virtual {v7}, Lo54;->a()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_27

    .line 20
    new-instance v8, Lxw;

    invoke-direct {v8, v7}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_19

    :cond_27
    move-object v8, v11

    .line 21
    :goto_19
    invoke-virtual {v6, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_28
    check-cast v8, Lxw;

    .line 23
    invoke-virtual {v2}, Le82;->a()Loa1;

    move-result-object v7

    if-eqz v7, :cond_2a

    .line 24
    iget-object v7, v7, Loa1;->i:Lx5b;

    invoke-virtual {v7}, Lx5b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxw;

    if-nez v7, :cond_29

    goto :goto_1a

    :cond_29
    move-object v9, v7

    goto :goto_1e

    :cond_2a
    :goto_1a
    if-nez v8, :cond_2e

    .line 25
    invoke-virtual {v2}, Le82;->a()Loa1;

    move-result-object v7

    if-eqz v7, :cond_2d

    .line 26
    iget-object v7, v7, Loa1;->d:Lns;

    if-eqz v7, :cond_2d

    .line 27
    sget-object v8, Lns;->m:Lns;

    if-eq v7, v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_2c

    goto :goto_1c

    :cond_2c
    move-object v7, v11

    :goto_1c
    if-eqz v7, :cond_2d

    invoke-virtual {v1, v7}, Lvg4;->d(Lns;)Lxw;

    move-result-object v7

    move-object v8, v7

    goto :goto_1d

    :cond_2d
    move-object v8, v11

    :goto_1d
    if-nez v8, :cond_2e

    invoke-virtual {v1, v4}, Lvg4;->e(Lyi9;)Lxw;

    move-result-object v8

    :cond_2e
    move-object v9, v8

    .line 28
    :goto_1e
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo54;

    if-eqz v5, :cond_30

    .line 29
    invoke-virtual {v5}, Lo54;->b()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2f

    move v15, v7

    goto :goto_20

    :cond_2f
    :goto_1f
    const/4 v15, 0x0

    goto :goto_20

    :cond_30
    const/4 v7, 0x1

    goto :goto_1f

    .line 30
    :goto_20
    invoke-virtual {v4}, Lyi9;->f()Lri9;

    move-result-object v5

    if-eqz v5, :cond_31

    .line 31
    iget-object v5, v5, Lri9;->p:Ljava/lang/String;

    const-string v8, "topaz"

    invoke-static {v5, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_31

    const/4 v5, 0x1

    goto :goto_21

    :cond_31
    const/4 v5, 0x0

    :goto_21
    if-nez v5, :cond_34

    .line 32
    iget-object v5, v4, Lyi9;->c:Leh1;

    sget-object v7, Leh1;->n:Leh1;

    if-ne v5, v7, :cond_32

    const/4 v5, 0x1

    goto :goto_22

    :cond_32
    const/4 v5, 0x0

    :goto_22
    if-nez v5, :cond_34

    if-nez v15, :cond_33

    .line 33
    invoke-virtual {v2}, Le82;->a()Loa1;

    move-result-object v5

    invoke-static {v4, v5}, Llfc;->n0(Lyi9;Loa1;)Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_33
    const/4 v7, 0x1

    goto :goto_23

    :cond_34
    const/4 v7, 0x0

    .line 34
    :goto_23
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v15}, Lwb5;->h(Z)Z

    move-result v8

    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 35
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_35

    if-ne v10, v0, :cond_36

    .line 36
    :cond_35
    new-instance v10, Ljy0;

    const/16 v8, 0x9

    invoke-direct {v10, v15, v2, v11, v8}, Ljy0;-><init>(ZLjava/lang/Object;Lz72;I)V

    .line 37
    invoke-virtual {v6, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 38
    :cond_36
    check-cast v10, Lx95;

    invoke-static {v6, v10, v5}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v4}, Lyi9;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v5

    .line 40
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_37

    if-ne v8, v0, :cond_38

    .line 41
    :cond_37
    invoke-static {v11}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 43
    :cond_38
    move-object v5, v8

    check-cast v5, Lfs7;

    .line 44
    invoke-virtual {v2}, Le82;->a()Loa1;

    move-result-object v8

    if-eqz v8, :cond_39

    .line 45
    iget-boolean v8, v8, Loa1;->e:Z

    const/4 v10, 0x1

    if-ne v8, v10, :cond_39

    const/4 v12, 0x1

    goto :goto_24

    :cond_39
    const/4 v12, 0x0

    .line 46
    :goto_24
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v12}, Lwb5;->h(Z)Z

    move-result v10

    .line 47
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3b

    if-ne v11, v0, :cond_3a

    goto :goto_25

    :cond_3a
    const/4 v10, 0x0

    goto :goto_26

    .line 48
    :cond_3b
    :goto_25
    new-instance v11, Lcm2;

    const/4 v10, 0x0

    invoke-direct {v11, v12, v10}, Lcm2;-><init>(ZLz72;)V

    .line 49
    invoke-virtual {v6, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 50
    :goto_26
    check-cast v11, Lx95;

    const/4 v1, 0x6

    invoke-static {v10, v8, v11, v6, v1}, Ls0a;->G(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    move-result-object v8

    .line 51
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [S

    .line 52
    invoke-virtual {v6, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v11

    .line 53
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_3c

    if-ne v1, v0, :cond_3e

    .line 54
    :cond_3c
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    if-eqz v1, :cond_3d

    .line 55
    new-instance v8, Lzub;

    invoke-direct {v8, v1}, Lzub;-><init>([S)V

    move-object v1, v8

    goto :goto_27

    :cond_3d
    move-object v1, v10

    .line 56
    :goto_27
    invoke-virtual {v6, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 57
    :cond_3e
    check-cast v1, Lzub;

    .line 58
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v8

    .line 59
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_3f

    if-ne v11, v0, :cond_40

    .line 60
    :cond_3f
    new-instance v11, Lwfb;

    const/16 v8, 0xf

    invoke-direct {v11, v1, v8}, Lwfb;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v6, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 62
    :cond_40
    check-cast v11, Lt95;

    invoke-static {v1, v11, v6}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 63
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v2}, Le82;->b()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 64
    iget-object v8, v2, Le82;->d:Lxt8;

    .line 65
    invoke-virtual {v8}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v2}, Le82;->c()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v16, v1

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v33, 0x70

    move-object/from16 v35, v3

    const/16 v3, 0x20

    if-ne v10, v3, :cond_41

    const/4 v10, 0x1

    goto :goto_28

    :cond_41
    const/4 v10, 0x0

    :goto_28
    or-int/2addr v10, v11

    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    const/high16 v11, 0x1c00000

    and-int v11, v33, v11

    const/high16 v3, 0x800000

    if-ne v11, v3, :cond_42

    const/4 v3, 0x1

    goto :goto_29

    :cond_42
    const/4 v3, 0x0

    :goto_29
    or-int/2addr v3, v10

    .line 67
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_44

    if-ne v10, v0, :cond_43

    goto :goto_2a

    :cond_43
    move-object/from16 v19, v2

    goto :goto_2b

    .line 68
    :cond_44
    :goto_2a
    new-instance v16, Lsu0;

    const/16 v21, 0x0

    move/from16 v18, p1

    move/from16 v20, p7

    move-object/from16 v19, v2

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lsu0;-><init>(Lzub;ZLe82;ZLz72;)V

    move-object/from16 v10, v16

    .line 69
    invoke-virtual {v6, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 70
    :goto_2b
    check-cast v10, Lx95;

    invoke-static {v1, v10, v6}, Lknc;->v([Ljava/lang/Object;Lx95;Lxx1;)V

    .line 71
    sget-object v36, Lik7;->a:Lik7;

    invoke-static/range {v36 .. v36}, Lcwa;->f(Llk7;)Llk7;

    move-result-object v1

    .line 72
    invoke-static {v1}, Lj41;->w(Llk7;)Llk7;

    move-result-object v1

    .line 73
    invoke-static {v1}, Lj41;->s(Llk7;)Llk7;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v8, 0x41200000    # 10.0f

    .line 74
    invoke-static {v1, v2, v3, v2, v8}, Ltv;->V(Llk7;FFFF)Llk7;

    move-result-object v1

    .line 75
    sget-object v2, Lnc0;->c:Lic0;

    .line 76
    sget-object v3, Lpf;->w:Llz0;

    const/4 v10, 0x0

    .line 77
    invoke-static {v2, v3, v6, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    move-result-object v2

    .line 78
    invoke-static {v6}, Lq16;->H(Lxx1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 79
    invoke-virtual {v6}, Lwb5;->A()Ll89;

    move-result-object v11

    .line 80
    invoke-static {v6, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v1

    .line 81
    sget-object v16, Lpx1;->d:Lpf;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 83
    invoke-virtual {v6}, Lwb5;->E()Z

    move-result v16

    move-object/from16 v17, v0

    sget-object v0, Lnj6;->Z:Lxa6;

    if-eqz v16, :cond_45

    .line 84
    invoke-virtual {v6, v0}, Lwb5;->l(Li95;)V

    :goto_2c
    move-object/from16 v16, v0

    goto :goto_2d

    .line 85
    :cond_45
    invoke-virtual {v6}, Lwb5;->s0()V

    goto :goto_2c

    .line 86
    :goto_2d
    sget-object v0, Lpf;->S:Lbx1;

    invoke-static {v6, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 87
    sget-object v2, Lpf;->R:Lbx1;

    invoke-static {v6, v2, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v11, Lpf;->T:Lbx1;

    invoke-static {v6, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 89
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 90
    sget-object v3, Lpf;->Q:Lbx1;

    invoke-static {v6, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 91
    new-instance v1, Lck6;

    move-object/from16 v18, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, Lck6;-><init>(FZ)V

    .line 92
    invoke-static {v1}, Lcwa;->h(Llk7;)Llk7;

    move-result-object v20

    sget-object v21, Lpf;->o:Lnz0;

    move v1, v0

    new-instance v0, Lkbc;

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v48, v2

    move-object/from16 v50, v3

    move-object v3, v4

    move-object/from16 v44, v6

    move v4, v7

    move-object/from16 v49, v11

    move-object/from16 v55, v16

    move-object/from16 v52, v17

    move-object/from16 v47, v18

    move-object/from16 v6, v19

    move/from16 v46, v22

    move/from16 v45, v27

    move-wide/from16 v1, v30

    move/from16 v7, p1

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v15}, Lkbc;-><init>(JLyi9;ZLfs7;Le82;ZLd45;Lxw;Ld1b;Ld4a;ZZLi95;Z)V

    move/from16 v29, v4

    move-wide v6, v1

    const v1, -0x5b3786ff

    move-object/from16 v3, v44

    invoke-static {v1, v0, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    const v8, 0x3f19999a    # 0.6f

    const/16 v9, 0xc

    if-nez v15, :cond_46

    const v0, 0x56c24225

    .line 93
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/high16 v38, 0x41600000    # 14.0f

    const/16 v39, 0x0

    .line 94
    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    const/16 v5, 0x180

    move-object v4, v3

    move-wide v1, v6

    move-object v3, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Loca;->i(Le82;JLlk7;Lxx1;I)V

    move-object/from16 v26, v0

    move-object v3, v4

    .line 95
    invoke-virtual {v3}, Lwb5;->u()V

    move-object/from16 v0, p0

    move-wide/from16 v56, v1

    move/from16 v27, v9

    goto/16 :goto_2f

    :cond_46
    move-wide v1, v6

    move-object/from16 v26, v19

    if-eqz v29, :cond_47

    const v0, 0x56c417de

    .line 96
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 97
    const-string v0, "Arraste na pr\u00e9via para comparar o antes e o depois."

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v9}, Lwca;->G(I)J

    move-result-wide v4

    .line 99
    sget v6, Ldq1;->m:I

    invoke-static {}, Lbm1;->k()J

    move-result-wide v6

    invoke-static {v6, v7, v8}, Ldq1;->c(JF)J

    move-result-wide v6

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/high16 v38, 0x41600000    # 14.0f

    const/16 v39, 0x0

    .line 100
    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v10

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-wide v11, v1

    move-object/from16 v21, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v13, v1

    move v14, v9

    move-object v1, v10

    const-wide/16 v9, 0x0

    move-wide v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-wide/from16 v28, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v30, v22

    const/16 v22, 0x61b0

    move-wide/from16 v56, v28

    .line 101
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3}, Lwb5;->u()V

    :goto_2e
    move-object/from16 v0, p0

    goto :goto_2f

    :cond_47
    move-wide/from16 v56, v1

    move/from16 v27, v9

    const v0, 0x56c7e557

    .line 102
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    invoke-virtual {v3}, Lwb5;->u()V

    goto :goto_2e

    .line 103
    :goto_2f
    iget-object v1, v0, Lyi9;->b:Ljava/lang/String;

    .line 104
    sget-object v2, Lc1c;->a:Ls1b;

    .line 105
    invoke-virtual {v3, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v2

    .line 106
    check-cast v2, La1c;

    .line 107
    invoke-virtual {v2}, La1c;->c()Lqmb;

    move-result-object v20

    .line 108
    sget-object v2, Lz35;->i:Lz35;

    invoke-static {}, Lzh2;->H()Lz35;

    move-result-object v7

    .line 109
    sget v2, Ldq1;->m:I

    move-object/from16 v21, v3

    invoke-static {}, Lbm1;->k()J

    move-result-wide v2

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/high16 v38, 0x41600000    # 14.0f

    const/16 v39, 0x0

    .line 110
    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v4

    move/from16 v28, v38

    const/16 v23, 0x6180

    const v24, 0x1afb8

    move-object v0, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x1801b0

    .line 111
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v3, v21

    const/high16 v38, 0x40c00000    # 6.0f

    .line 112
    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    move-object/from16 v1, v36

    sget-object v2, Lpf;->u:Lmz0;

    .line 113
    sget-object v4, Lnc0;->a:Lhc0;

    const/16 v5, 0x30

    invoke-static {v4, v2, v3, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v6

    .line 114
    invoke-static {v3}, Lq16;->H(Lxx1;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 115
    invoke-virtual {v3}, Lwb5;->A()Ll89;

    move-result-object v8

    .line 116
    invoke-static {v3, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 117
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 118
    invoke-virtual {v3}, Lwb5;->E()Z

    move-result v9

    if-eqz v9, :cond_48

    move-object/from16 v9, v55

    .line 119
    invoke-virtual {v3, v9}, Lwb5;->l(Li95;)V

    :goto_30
    move-object/from16 v10, v47

    goto :goto_31

    :cond_48
    move-object/from16 v9, v55

    .line 120
    invoke-virtual {v3}, Lwb5;->s0()V

    goto :goto_30

    .line 121
    :goto_31
    invoke-static {v3, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v6, v48

    .line 122
    invoke-static {v3, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v8, v49

    .line 123
    invoke-static {v7, v3, v8, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    move-object/from16 v7, v50

    .line 124
    invoke-static {v3, v7, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 125
    invoke-virtual/range {p0 .. p0}, Lyi9;->b()Leh1;

    move-result-object v0

    invoke-static {v0}, Lwca;->O(Leh1;)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0xb

    move-object v13, v4

    move v12, v5

    .line 126
    invoke-static {v11}, Lwca;->G(I)J

    move-result-wide v4

    .line 127
    invoke-static {}, Lzh2;->H()Lz35;

    move-result-object v7

    move-object v14, v2

    move-object/from16 v21, v3

    .line 128
    invoke-static {}, Lbm1;->k()J

    move-result-wide v2

    const/high16 v15, 0x41000000    # 8.0f

    .line 129
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    move-result-object v11

    invoke-static {v1, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    move-result-object v11

    const v12, 0x3f59999a    # 0.85f

    move-object/from16 v18, v0

    move-object/from16 v36, v1

    move-object/from16 v17, v7

    move-wide/from16 v6, v56

    .line 130
    invoke-static {v6, v7, v12}, Ldq1;->c(JF)J

    move-result-wide v0

    invoke-static {v0, v1, v11}, Lknc;->G(JLlk7;)Llk7;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    .line 131
    invoke-static {v0, v15, v1}, Ltv;->T(Llk7;FF)Llk7;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v55, v9

    move-object/from16 v47, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    move-object v0, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    const/16 v20, 0x30

    const/16 v16, 0x0

    move-object/from16 v22, v7

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v29, v0

    move-object/from16 v0, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v34, v22

    const v22, 0x186180

    move-object/from16 v64, v29

    move-object/from16 v68, v34

    move-object/from16 v66, v36

    move-object/from16 v60, v47

    move-object/from16 v61, v48

    move-object/from16 v62, v49

    move-object/from16 v63, v50

    move-object/from16 v67, v55

    move-wide/from16 v58, v56

    .line 132
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v3, v21

    move-object/from16 v8, v66

    const/high16 v9, 0x41200000    # 10.0f

    .line 133
    invoke-static {v8, v9}, Lcwa;->s(Llk7;F)Llk7;

    move-result-object v0

    invoke-static {v3, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 134
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    const v29, 0xe000

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v11, 0x3f400000    # 0.75f

    const/4 v12, 0x0

    if-eqz v0, :cond_54

    const/4 v13, 0x1

    if-eq v0, v13, :cond_4a

    const/4 v14, 0x2

    if-ne v0, v14, :cond_49

    const v0, 0x1dca75fd

    .line 135
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 136
    invoke-static {}, Luj2;->I()Liv5;

    move-result-object v0

    invoke-static {}, Lbm1;->k()J

    move-result-wide v4

    invoke-static {v4, v5, v11}, Ldq1;->c(JF)J

    move-result-wide v4

    invoke-static {v8, v1}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v87, v4

    move-object v5, v3

    move-wide/from16 v3, v87

    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    move-object v3, v5

    .line 137
    const-string v0, "Seu preset"

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lwca;->G(I)J

    move-result-wide v4

    invoke-static {}, Lbm1;->k()J

    move-result-wide v1

    invoke-static {v1, v2, v11}, Ldq1;->c(JF)J

    move-result-wide v1

    const/16 v40, 0x0

    const/16 v41, 0xe

    const/high16 v37, 0x40a00000    # 5.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v8

    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move-wide v2, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v38, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v53, v13

    move/from16 v51, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v31, v22

    const/16 v22, 0x61b0

    move-object/from16 v70, v36

    move/from16 v54, v38

    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v3, v21

    .line 138
    invoke-virtual {v3}, Lwb5;->u()V

    move/from16 v75, v45

    move-object/from16 v77, v52

    move-object/from16 v76, v60

    move-object/from16 v71, v61

    move-object/from16 v72, v62

    move-object/from16 v73, v63

    move-object/from16 v74, v67

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v43, 0x0

    goto/16 :goto_3c

    :cond_49
    const v0, -0x519f4ad5

    .line 139
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 140
    invoke-virtual {v3}, Lwb5;->u()V

    .line 141
    new-instance v0, Lyu1;

    invoke-direct {v0}, Lyu1;-><init>()V

    throw v0

    :cond_4a
    move-object/from16 v70, v8

    move/from16 v54, v9

    const v0, 0x1dbbf0a7

    .line 142
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 143
    invoke-virtual/range {p0 .. p0}, Lyi9;->f()Lri9;

    move-result-object v8

    if-eqz v8, :cond_4b

    .line 144
    iget-object v0, v8, Lri9;->k:Lvp0;

    if-eqz v0, :cond_4b

    .line 145
    iget-object v11, v0, Lvp0;->c:Ljava/lang/String;

    goto :goto_32

    :cond_4b
    const/4 v11, 0x0

    .line 146
    :goto_32
    invoke-static/range {v30 .. v30}, Lbfa;->b(F)Lafa;

    move-result-object v0

    move-object/from16 v9, v70

    invoke-static {v9, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    move-result-object v0

    if-eqz v11, :cond_4c

    const/4 v2, 0x1

    goto :goto_33

    :cond_4c
    const/4 v2, 0x0

    .line 147
    :goto_33
    invoke-virtual {v3, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int v4, v45, v29

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_4d

    const/4 v4, 0x1

    goto :goto_34

    :cond_4d
    const/4 v4, 0x0

    :goto_34
    or-int/2addr v1, v4

    .line 148
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v52

    if-nez v1, :cond_4f

    if-ne v4, v10, :cond_4e

    goto :goto_35

    :cond_4e
    move-object/from16 v12, p14

    move/from16 v14, v27

    goto :goto_36

    .line 149
    :cond_4f
    :goto_35
    new-instance v4, Ld0;

    move-object/from16 v12, p14

    move/from16 v14, v27

    invoke-direct {v4, v11, v12, v14}, Ld0;-><init>(Ljava/lang/String;Lt95;I)V

    .line 150
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 151
    :goto_36
    check-cast v4, Li95;

    const/16 v1, 0xe

    const/4 v11, 0x0

    invoke-static {v1, v4, v0, v11, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v15, 0x0

    .line 152
    invoke-static {v0, v15, v13, v1}, Ltv;->U(Llk7;FFI)Llk7;

    move-result-object v0

    .line 153
    sget-object v2, Lpf;->k:Lnz0;

    const/4 v4, 0x0

    .line 154
    invoke-static {v2, v4}, Lx41;->d(Loq;Z)Led7;

    move-result-object v2

    .line 155
    invoke-static {v3}, Lq16;->H(Lxx1;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 156
    invoke-virtual {v3}, Lwb5;->A()Ll89;

    move-result-object v6

    .line 157
    invoke-static {v3, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 158
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 159
    invoke-virtual {v3}, Lwb5;->E()Z

    move-result v7

    if-eqz v7, :cond_50

    move-object/from16 v7, v67

    .line 160
    invoke-virtual {v3, v7}, Lwb5;->l(Li95;)V

    :goto_37
    move-object/from16 v36, v9

    move-object/from16 v9, v60

    goto :goto_38

    :cond_50
    move-object/from16 v7, v67

    .line 161
    invoke-virtual {v3}, Lwb5;->s0()V

    goto :goto_37

    .line 162
    :goto_38
    invoke-static {v3, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v2, v61

    .line 163
    invoke-static {v3, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v6, v62

    .line 164
    invoke-static {v5, v3, v6, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    move-object/from16 v5, v63

    .line 165
    invoke-static {v3, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    if-eqz v8, :cond_51

    .line 166
    iget-object v0, v8, Lri9;->k:Lvp0;

    if-eqz v0, :cond_51

    .line 167
    iget-object v0, v0, Lvp0;->a:Ljava/lang/String;

    goto :goto_39

    :cond_51
    move-object v0, v11

    :goto_39
    if-eqz v8, :cond_52

    .line 168
    iget-object v1, v8, Lri9;->k:Lvp0;

    if-eqz v1, :cond_52

    .line 169
    iget-object v1, v1, Lvp0;->b:Ljava/lang/String;

    goto :goto_3a

    :cond_52
    move-object v1, v11

    :goto_3a
    shr-int/lit8 v4, v33, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v16, 0x200

    or-int v4, v16, v4

    move-object/from16 v55, v7

    const/16 v7, 0x8

    move-object/from16 v21, v3

    move-object/from16 v49, v6

    move v6, v4

    const-wide/16 v3, 0x0

    move-object/from16 v71, v2

    move-object/from16 v73, v5

    move-object/from16 v5, v21

    move-object/from16 v72, v49

    move-object/from16 v74, v55

    move-object/from16 v2, p4

    .line 170
    invoke-static/range {v0 .. v7}, Lxca;->c(Ljava/lang/String;Ljava/lang/String;Ld4a;JLxx1;II)V

    move-object v3, v5

    .line 171
    invoke-virtual {v3}, Lwb5;->t()V

    if-eqz v8, :cond_53

    const v0, 0x1dc5b3aa

    .line 172
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 173
    invoke-virtual {v8}, Lri9;->b()I

    move-result v0

    invoke-static {v0}, Lxca;->K(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0} downloads"

    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v14}, Lwca;->G(I)J

    move-result-wide v4

    .line 175
    invoke-static {}, Lbm1;->k()J

    move-result-wide v1

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v6}, Ldq1;->c(JF)J

    move-result-wide v1

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v21, v3

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v47, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move-object/from16 v43, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v31, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v69, v16

    const/16 v16, 0x0

    move-object/from16 v52, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v78, v36

    move/from16 v75, v45

    move-object/from16 v76, v47

    move-object/from16 v77, v52

    .line 176
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3}, Lwb5;->u()V

    goto :goto_3b

    :cond_53
    move-object/from16 v76, v9

    move-object/from16 v77, v10

    move-object/from16 v43, v11

    move/from16 v31, v13

    move-object/from16 v78, v36

    move/from16 v75, v45

    const v0, 0x1dc97393

    .line 177
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    invoke-virtual {v3}, Lwb5;->u()V

    .line 178
    :goto_3b
    invoke-virtual {v3}, Lwb5;->u()V

    move-object/from16 v36, v78

    goto/16 :goto_3c

    :cond_54
    move-object/from16 v78, v8

    move/from16 v54, v9

    move/from16 v31, v10

    move/from16 v14, v27

    move/from16 v75, v45

    move-object/from16 v77, v52

    move-object/from16 v76, v60

    move-object/from16 v71, v61

    move-object/from16 v72, v62

    move-object/from16 v73, v63

    move-object/from16 v74, v67

    const/16 v43, 0x0

    const v0, 0x1db62a57

    .line 179
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 180
    invoke-static {}, La5a;->l()Liv5;

    move-result-object v0

    move-object/from16 v21, v3

    .line 181
    sget-wide v3, Ll18;->k:J

    .line 182
    invoke-static {v8, v1}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    move-object v3, v5

    .line 183
    const-string v0, "NovaVision \u00b7 vem com o app"

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lwca;->G(I)J

    move-result-wide v4

    invoke-static {}, Lbm1;->k()J

    move-result-wide v1

    invoke-static {v1, v2, v11}, Ldq1;->c(JF)J

    move-result-wide v1

    const/16 v40, 0x0

    const/16 v41, 0xe

    const/high16 v37, 0x40a00000    # 5.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v8

    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move-wide v2, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v3, v21

    .line 184
    invoke-virtual {v3}, Lwb5;->u()V

    .line 185
    :goto_3c
    invoke-virtual {v3}, Lwb5;->t()V

    .line 186
    invoke-virtual/range {v26 .. v26}, Le82;->a()Loa1;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 187
    iget-object v0, v0, Loa1;->c:Ljava/util/List;

    if-nez v0, :cond_56

    :cond_55
    move-object/from16 v12, p0

    goto :goto_3d

    :cond_56
    move-object/from16 v12, p0

    goto :goto_3e

    .line 188
    :goto_3d
    iget-object v0, v12, Lyi9;->e:Ljava/util/List;

    .line 189
    :goto_3e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    const v1, 0x56f3e046

    .line 190
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v38, v54

    .line 191
    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v1

    .line 192
    new-instance v2, Lkc0;

    new-instance v4, Lh9;

    const/4 v13, 0x2

    invoke-direct {v4, v13}, Lh9;-><init>(I)V

    const/4 v14, 0x1

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v2, v15, v14, v4}, Lkc0;-><init>(FZLlc0;)V

    move/from16 v6, v30

    const/16 v4, 0xb

    const/4 v5, 0x0

    .line 193
    invoke-static {v5, v5, v6, v5, v4}, Ltv;->m(FFFFI)Lie8;

    move-result-object v5

    .line 194
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v7

    move-wide/from16 v8, v58

    invoke-virtual {v3, v8, v9}, Lwb5;->f(J)Z

    move-result v10

    or-int/2addr v7, v10

    .line 195
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_57

    move-object/from16 v7, v77

    if-ne v10, v7, :cond_58

    goto :goto_3f

    :cond_57
    move-object/from16 v7, v77

    .line 196
    :goto_3f
    new-instance v10, Lgn8;

    invoke-direct {v10, v0, v14, v8, v9}, Lgn8;-><init>(Ljava/util/List;IJ)V

    .line 197
    invoke-virtual {v3, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_58
    move-object v8, v10

    check-cast v8, Lt95;

    const/16 v10, 0x6186

    const/16 v11, 0x1ea

    move-object v0, v1

    const/4 v1, 0x0

    move/from16 v65, v4

    const/4 v4, 0x0

    move-object/from16 v21, v3

    move-object v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v30, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v79, v17

    move-object/from16 v9, v21

    .line 199
    invoke-static/range {v0 .. v11}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    move-object v3, v9

    invoke-virtual {v3}, Lwb5;->u()V

    goto :goto_40

    :cond_59
    move-object/from16 v79, v77

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v65, 0xb

    const v0, 0x57034ad7

    .line 200
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    invoke-virtual {v3}, Lwb5;->u()V

    .line 201
    :goto_40
    invoke-virtual/range {v26 .. v26}, Le82;->a()Loa1;

    move-result-object v0

    if-nez v0, :cond_5a

    const v0, 0x57044542

    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 202
    invoke-virtual {v3}, Lwb5;->u()V

    goto/16 :goto_45

    .line 203
    :cond_5a
    iget-object v1, v0, Loa1;->c:Ljava/util/List;

    const v2, 0x57044543

    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_5b

    const-string v1, "1 efeito"

    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_41

    :cond_5b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "{0} efeitos"

    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 205
    :goto_41
    iget-object v2, v0, Loa1;->d:Lns;

    .line 206
    sget-object v4, Lns;->n:Lns;

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_5f

    .line 207
    const-string v2, "aparece em 2 quadros do v\u00eddeo"

    invoke-static {v2}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Loa1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v13, :cond_5c

    invoke-virtual {v0}, Loa1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Loa1;->a()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v2, v0

    sub-float v2, v2, v31

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5d

    move v2, v14

    goto :goto_42

    :cond_5c
    const/4 v4, 0x0

    :cond_5d
    move v2, v4

    :goto_42
    if-eqz v2, :cond_5e

    goto :goto_44

    :cond_5e
    :goto_43
    move-object/from16 v11, v43

    goto :goto_44

    :cond_5f
    const/4 v4, 0x0

    .line 208
    sget-object v6, Lns;->u:Lns;

    if-ne v2, v6, :cond_60

    goto :goto_43

    .line 209
    :cond_60
    iget-boolean v2, v0, Loa1;->e:Z

    if-eqz v2, :cond_61

    .line 210
    const-string v0, "ouvindo a batida de amostra"

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_44

    .line 211
    :cond_61
    invoke-virtual {v0}, Loa1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_62

    const-string v0, "1 quadro-chave"

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_44

    .line 212
    :cond_62
    invoke-virtual {v0}, Loa1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v14, :cond_5e

    invoke-virtual {v0}, Loa1;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "{0} quadros-chave"

    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 213
    :goto_44
    filled-new-array {v1, v11}, [Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-static {v0}, Lu36;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    .line 215
    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-static/range {v65 .. v65}, Lwca;->G(I)J

    move-result-wide v1

    .line 217
    invoke-static {}, Lbm1;->k()J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Ldq1;->c(JF)J

    move-result-wide v5

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v38, v15

    .line 218
    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move/from16 v42, v4

    move-wide/from16 v87, v5

    move-wide v4, v1

    move-wide/from16 v2, v87

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v51, v13

    move/from16 v53, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    .line 219
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v3, v21

    .line 220
    invoke-virtual {v3}, Lwb5;->u()V

    .line 221
    :goto_45
    invoke-virtual/range {p0 .. p0}, Lyi9;->f()Lri9;

    move-result-object v0

    const/high16 v9, 0x380000

    if-nez v0, :cond_63

    const v0, 0x571841b6

    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 222
    invoke-virtual {v3}, Lwb5;->u()V

    move-object/from16 v12, p0

    move-object/from16 v10, p6

    move-object/from16 v14, p15

    move-object v6, v3

    move/from16 p17, v9

    move/from16 v9, v75

    move-object/from16 v13, v79

    const/high16 v11, 0x100000

    const/4 v15, 0x1

    goto/16 :goto_4e

    :cond_63
    const v1, 0x571841b7

    .line 223
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 224
    invoke-virtual/range {p6 .. p6}, Lvg4;->p()Li01;

    move-result-object v1

    invoke-virtual {v1, v0}, Li01;->g(Lri9;)Lri9;

    move-result-object v1

    move-object/from16 v12, p0

    move-object/from16 v10, p6

    move-object v2, v1

    .line 225
    invoke-virtual {v10, v12}, Lvg4;->I(Lyi9;)Z

    move-result v1

    .line 226
    invoke-virtual {v10}, Lvg4;->p()Li01;

    move-result-object v4

    invoke-virtual {v4}, Li01;->p()Lf89;

    move-result-object v4

    and-int v5, v33, v9

    const/high16 v11, 0x100000

    if-eq v5, v11, :cond_65

    and-int v6, v33, v25

    if-eqz v6, :cond_64

    .line 227
    invoke-virtual {v3, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    goto :goto_46

    :cond_64
    const/4 v6, 0x0

    goto :goto_47

    :cond_65
    :goto_46
    const/4 v6, 0x1

    :goto_47
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 228
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v79

    if-nez v6, :cond_67

    if-ne v7, v13, :cond_66

    goto :goto_48

    :cond_66
    move-object/from16 v14, p15

    const/4 v15, 0x0

    goto :goto_49

    .line 229
    :cond_67
    :goto_48
    new-instance v7, Llbc;

    move-object/from16 v14, p15

    const/4 v15, 0x0

    invoke-direct {v7, v14, v10, v0, v15}, Llbc;-><init>(Lt95;Lvg4;Lri9;I)V

    .line 230
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 231
    :goto_49
    check-cast v7, Li95;

    if-eq v5, v11, :cond_69

    and-int v5, v33, v25

    if-eqz v5, :cond_68

    .line 232
    invoke-virtual {v3, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    goto :goto_4a

    :cond_68
    move v5, v15

    goto :goto_4b

    :cond_69
    :goto_4a
    const/4 v5, 0x1

    :goto_4b
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 233
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6b

    if-ne v6, v13, :cond_6a

    goto :goto_4c

    :cond_6a
    move-object/from16 v5, p16

    const/4 v8, 0x1

    goto :goto_4d

    .line 234
    :cond_6b
    :goto_4c
    new-instance v6, Llbc;

    move-object/from16 v5, p16

    const/4 v8, 0x1

    invoke-direct {v6, v5, v10, v0, v8}, Llbc;-><init>(Lt95;Lvg4;Lri9;I)V

    .line 235
    invoke-virtual {v3, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 236
    :goto_4d
    check-cast v6, Li95;

    sget-object v0, Lri9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    move/from16 v45, v75

    shl-int/lit8 v0, v45, 0x3

    and-int/lit16 v8, v0, 0x1c00

    const/16 v16, 0x208

    or-int v8, v16, v8

    and-int v0, v0, v29

    or-int/2addr v8, v0

    move-object v0, v2

    move-object v2, v4

    move-object v5, v7

    move/from16 p17, v9

    move/from16 v9, v45

    const/4 v15, 0x1

    move-object/from16 v4, p13

    move-object v7, v3

    move/from16 v3, p12

    .line 237
    invoke-static/range {v0 .. v8}, Lwdb;->i(Lri9;ZLf89;ZLi95;Li95;Li95;Lxx1;I)V

    move-object v6, v7

    .line 238
    invoke-virtual {v6}, Lwb5;->u()V

    :goto_4e
    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v38, v28

    .line 239
    invoke-static/range {v36 .. v41}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    move-object/from16 v8, v36

    move-object/from16 v7, v64

    move-object/from16 v2, v68

    const/16 v1, 0x30

    .line 240
    invoke-static {v2, v7, v6, v1}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v1

    .line 241
    invoke-static {v6}, Lq16;->H(Lxx1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 242
    invoke-virtual {v6}, Lwb5;->A()Ll89;

    move-result-object v3

    .line 243
    invoke-static {v6, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 244
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 245
    invoke-virtual {v6}, Lwb5;->E()Z

    move-result v4

    if-eqz v4, :cond_6c

    move-object/from16 v4, v74

    .line 246
    invoke-virtual {v6, v4}, Lwb5;->l(Li95;)V

    :goto_4f
    move-object/from16 v5, v76

    goto :goto_50

    :cond_6c
    move-object/from16 v4, v74

    .line 247
    invoke-virtual {v6}, Lwb5;->s0()V

    goto :goto_4f

    .line 248
    :goto_50
    invoke-static {v6, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v1, v71

    .line 249
    invoke-static {v6, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v3, v72

    .line 250
    invoke-static {v2, v6, v3, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    move-object/from16 v2, v73

    .line 251
    invoke-static {v6, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v10}, Lvg4;->q()Lro1;

    move-result-object v0

    .line 253
    iget-object v15, v12, Lyi9;->a:Ljava/lang/String;

    .line 254
    iget-object v0, v0, Lro1;->a:Ljava/util/List;

    .line 255
    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    .line 256
    invoke-virtual {v10}, Lvg4;->p()Li01;

    move-result-object v0

    .line 257
    sget-object v11, Lkfa;->a:Lkfa;

    if-eqz p5, :cond_84

    move-object/from16 v16, v0

    const v0, 0x4b720561    # 1.5861089E7f

    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 258
    sget-object v0, Lea8;->f:Lea8;

    move-object/from16 v48, v1

    move-object/from16 v1, v35

    if-ne v1, v0, :cond_6e

    iget-object v0, v12, Lyi9;->g:Lzi9;

    if-eqz v0, :cond_6d

    .line 259
    iget-object v0, v0, Lzi9;->d:Ljava/lang/String;

    goto :goto_51

    :cond_6d
    move-object/from16 v0, v43

    :goto_51
    if-nez v0, :cond_6f

    .line 260
    :cond_6e
    sget-object v0, Lea8;->i:Lea8;

    if-ne v1, v0, :cond_70

    :cond_6f
    const/4 v0, 0x1

    goto :goto_52

    :cond_70
    const/4 v0, 0x0

    :goto_52
    if-eqz v0, :cond_71

    if-nez p12, :cond_71

    const/4 v1, 0x1

    goto :goto_53

    :cond_71
    const/4 v1, 0x0

    :goto_53
    if-eqz v1, :cond_72

    .line 261
    const-string v0, "Entrar para aplicar"

    :goto_54
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_55

    :cond_72
    const-string v0, "Aplicar na camada"

    goto :goto_54

    .line 262
    :goto_55
    invoke-virtual {v12}, Lyi9;->f()Lri9;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual/range {v16 .. v16}, Li01;->m()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v50, v2

    invoke-virtual {v12}, Lyi9;->f()Lri9;

    move-result-object v2

    .line 263
    iget-object v2, v2, Lri9;->a:Ljava/lang/String;

    .line 264
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const/16 v18, 0x1

    :goto_56
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_57

    :cond_73
    move-object/from16 v50, v2

    :cond_74
    const/16 v18, 0x0

    goto :goto_56

    .line 265
    :goto_57
    invoke-static {v11, v8, v0}, Ljfa;->a(Ljfa;Llk7;F)Llk7;

    move-result-object v11

    .line 266
    invoke-virtual {v6, v1}, Lwb5;->h(Z)Z

    move-result v0

    and-int/lit16 v2, v9, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v2, v0, :cond_75

    const/4 v2, 0x1

    goto :goto_58

    :cond_75
    const/4 v2, 0x0

    :goto_58
    or-int v0, v19, v2

    and-int/lit8 v2, v9, 0x70

    const/16 v9, 0x20

    if-ne v2, v9, :cond_76

    const/4 v2, 0x1

    goto :goto_59

    :cond_76
    const/4 v2, 0x0

    :goto_59
    or-int/2addr v0, v2

    move/from16 v9, v46

    const/4 v2, 0x4

    if-eq v9, v2, :cond_78

    and-int/lit8 v19, v33, 0x8

    if-eqz v19, :cond_77

    invoke-virtual {v6, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_77

    goto :goto_5a

    :cond_77
    const/16 v19, 0x0

    goto :goto_5b

    :cond_78
    :goto_5a
    const/16 v19, 0x1

    :goto_5b
    or-int v0, v0, v19

    .line 267
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7a

    if-ne v2, v13, :cond_79

    goto :goto_5c

    :cond_79
    move-object/from16 v49, v3

    move-object/from16 v80, v4

    move-object/from16 v47, v5

    move-object/from16 v64, v7

    move-object/from16 v12, v16

    const/4 v7, 0x4

    goto :goto_5d

    .line 268
    :cond_7a
    :goto_5c
    new-instance v0, Lrl2;

    move-object/from16 v47, v5

    const/16 v5, 0x10

    move-object/from16 v2, p13

    move-object/from16 v49, v3

    move-object/from16 v80, v4

    move-object/from16 v64, v7

    move-object v4, v12

    move-object/from16 v12, v16

    const/4 v7, 0x4

    move-object/from16 v3, p11

    invoke-direct/range {v0 .. v5}, Lrl2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 270
    :goto_5d
    check-cast v2, Li95;

    const/4 v0, 0x0

    move-object v1, v6

    move-object v3, v11

    move-object/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v11, p0

    .line 271
    invoke-static/range {v0 .. v5}, Lxca;->i(ILxx1;Li95;Llk7;Ljava/lang/String;Z)V

    move-object v3, v1

    if-eqz v15, :cond_7b

    .line 272
    invoke-static {}, Lxca;->X()Liv5;

    move-result-object v0

    :goto_5e
    move-object v5, v0

    goto :goto_5f

    :cond_7b
    invoke-static {}, Loca;->H()Liv5;

    move-result-object v0

    goto :goto_5e

    :goto_5f
    if-eqz v15, :cond_7c

    .line 273
    const-string v0, "Tirar dos favoritos"

    :goto_60
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_61

    :cond_7c
    const-string v0, "Favoritar"

    goto :goto_60

    :goto_61
    if-eqz v15, :cond_7d

    const-wide v0, 0xffffc94dL

    .line 274
    invoke-static {v0, v1}, Lv36;->e(J)J

    move-result-wide v0

    :goto_62
    move-wide v1, v0

    goto :goto_63

    :cond_7d
    invoke-static {}, Lbm1;->k()J

    move-result-wide v0

    goto :goto_62

    :goto_63
    and-int v0, v33, p17

    const/high16 v4, 0x100000

    if-eq v0, v4, :cond_7f

    and-int v0, v33, v25

    if-eqz v0, :cond_7e

    .line 275
    invoke-virtual {v3, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_64

    :cond_7e
    const/4 v0, 0x0

    goto :goto_65

    :cond_7f
    :goto_64
    const/4 v0, 0x1

    :goto_65
    if-eq v9, v7, :cond_81

    and-int/lit8 v4, v33, 0x8

    if-eqz v4, :cond_80

    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_66

    :cond_80
    const/4 v4, 0x0

    goto :goto_67

    :cond_81
    :goto_66
    const/4 v4, 0x1

    :goto_67
    or-int/2addr v0, v4

    .line 276
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_82

    if-ne v4, v13, :cond_83

    .line 277
    :cond_82
    new-instance v4, Lkbb;

    const/4 v15, 0x1

    invoke-direct {v4, v10, v11, v15}, Lkbb;-><init>(Lvg4;Lyi9;I)V

    .line 278
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 279
    :cond_83
    check-cast v4, Li95;

    const/4 v0, 0x0

    .line 280
    invoke-static/range {v0 .. v6}, Loca;->c(IJLxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 281
    invoke-virtual {v3}, Lwb5;->u()V

    move-object v1, v11

    const/4 v2, 0x0

    goto :goto_6c

    :cond_84
    move-object/from16 v48, v1

    move-object/from16 v50, v2

    move-object/from16 v49, v3

    move-object/from16 v80, v4

    move-object/from16 v47, v5

    move-object v3, v6

    move-object/from16 v64, v7

    move-object v1, v12

    move/from16 v9, v46

    const/4 v7, 0x4

    move-object v12, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x4b7ec2cc    # 1.6696012E7f

    .line 282
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 283
    invoke-static {v11, v8, v0}, Ljfa;->a(Ljfa;Llk7;F)Llk7;

    move-result-object v0

    and-int v2, v33, p17

    const/high16 v4, 0x100000

    if-eq v2, v4, :cond_86

    and-int v2, v33, v25

    if-eqz v2, :cond_85

    invoke-virtual {v3, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    goto :goto_68

    :cond_85
    const/4 v2, 0x0

    goto :goto_69

    :cond_86
    :goto_68
    const/4 v2, 0x1

    :goto_69
    if-eq v9, v7, :cond_88

    and-int/lit8 v4, v33, 0x8

    if-eqz v4, :cond_87

    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    goto :goto_6a

    :cond_87
    const/4 v4, 0x0

    goto :goto_6b

    :cond_88
    :goto_6a
    const/4 v4, 0x1

    :goto_6b
    or-int/2addr v2, v4

    .line 284
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_89

    if-ne v4, v13, :cond_8a

    .line 285
    :cond_89
    new-instance v4, Lkbb;

    const/4 v2, 0x2

    invoke-direct {v4, v10, v1, v2}, Lkbb;-><init>(Lvg4;Lyi9;I)V

    .line 286
    invoke-virtual {v3, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_8a
    check-cast v4, Li95;

    const/4 v2, 0x0

    invoke-static {v2, v3, v4, v0, v15}, Loca;->b(ILxx1;Li95;Llk7;Z)V

    .line 288
    invoke-virtual {v3}, Lwb5;->u()V

    .line 289
    :goto_6c
    invoke-virtual {v10}, Lvg4;->q()Lro1;

    move-result-object v0

    invoke-virtual {v1}, Lyi9;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lro1;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    .line 290
    invoke-static {}, Lkj2;->y()Liv5;

    move-result-object v4

    :goto_6d
    move-object v5, v4

    goto :goto_6e

    :cond_8b
    invoke-static {}, Lxj2;->R()Liv5;

    move-result-object v4

    goto :goto_6d

    .line 291
    :goto_6e
    const-string v4, "P\u00f4r numa pasta"

    invoke-static {v4}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_8c

    .line 292
    sget-wide v15, Ll18;->k:J

    goto :goto_6f

    .line 293
    :cond_8c
    invoke-static {}, Lbm1;->k()J

    move-result-wide v15

    :goto_6f
    if-eq v9, v7, :cond_8d

    and-int/lit8 v0, v33, 0x8

    if-eqz v0, :cond_8e

    .line 294
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_8d
    const/4 v2, 0x1

    .line 295
    :cond_8e
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_90

    if-ne v0, v13, :cond_8f

    goto :goto_70

    :cond_8f
    move-object/from16 v7, p10

    goto :goto_71

    .line 296
    :cond_90
    :goto_70
    new-instance v0, Lubb;

    move-object/from16 v7, p10

    const/4 v2, 0x1

    invoke-direct {v0, v7, v1, v2}, Lubb;-><init>(Lt95;Lyi9;I)V

    .line 297
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 298
    :goto_71
    move-object v4, v0

    check-cast v4, Li95;

    const/4 v0, 0x0

    move-object v11, v1

    move-wide v1, v15

    .line 299
    invoke-static/range {v0 .. v6}, Loca;->c(IJLxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v11}, Lyi9;->f()Lri9;

    move-result-object v0

    if-nez v0, :cond_91

    const v0, 0x4b860557    # 1.7566382E7f

    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 301
    invoke-virtual {v3}, Lwb5;->u()V

    goto :goto_77

    :cond_91
    const v1, 0x4b860558    # 1.7566384E7f

    .line 302
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 303
    invoke-virtual {v12, v0}, Li01;->g(Lri9;)Lri9;

    move-result-object v0

    iget-boolean v1, v0, Lri9;->i:Z

    if-eqz v1, :cond_92

    .line 304
    invoke-static {}, Lph2;->Z()Liv5;

    move-result-object v2

    :goto_72
    move-object v5, v2

    goto :goto_73

    :cond_92
    invoke-static {}, Lnh2;->Z()Liv5;

    move-result-object v2

    goto :goto_72

    :goto_73
    if-eqz v1, :cond_93

    .line 305
    const-string v2, "Descurtir"

    :goto_74
    invoke-static {v2}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_75

    :cond_93
    const-string v2, "Curtir"

    goto :goto_74

    :goto_75
    if-eqz v1, :cond_94

    const-wide v1, 0xffff4d7aL

    .line 306
    invoke-static {v1, v2}, Lv36;->e(J)J

    move-result-wide v1

    goto :goto_76

    :cond_94
    invoke-static {}, Lbm1;->k()J

    move-result-wide v1

    .line 307
    :goto_76
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 308
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_95

    if-ne v9, v13, :cond_96

    .line 309
    :cond_95
    new-instance v9, Libc;

    const/4 v15, 0x1

    invoke-direct {v9, v15, v12, v0}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v3, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 311
    :cond_96
    move-object v4, v9

    check-cast v4, Li95;

    const/4 v0, 0x0

    .line 312
    invoke-static/range {v0 .. v6}, Loca;->c(IJLxx1;Li95;Liv5;Ljava/lang/String;)V

    .line 313
    invoke-virtual {v3}, Lwb5;->u()V

    .line 314
    :goto_77
    invoke-virtual {v10, v11}, Lvg4;->I(Lyi9;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const v0, 0x4b8ed3fd    # 1.8720762E7f

    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 315
    invoke-virtual {v11}, Lyi9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 316
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_97

    if-ne v1, v13, :cond_98

    .line 317
    :cond_97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    move-result-object v1

    .line 318
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 319
    :cond_98
    move-object v9, v1

    check-cast v9, Lfs7;

    .line 320
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_99

    .line 321
    invoke-static {v3}, Lknc;->L(Lxx1;)Lei2;

    move-result-object v0

    .line 322
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 323
    :cond_99
    move-object v15, v0

    check-cast v15, Lei2;

    .line 324
    iget-object v0, v12, Li01;->A:Lxt8;

    .line 325
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 326
    invoke-virtual {v11}, Lyi9;->f()Lri9;

    move-result-object v1

    if-eqz v1, :cond_9a

    .line 327
    iget-object v1, v1, Lri9;->a:Ljava/lang/String;

    goto :goto_78

    :cond_9a
    move-object/from16 v1, v43

    .line 328
    :goto_78
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 329
    invoke-static {}, Lvf2;->D()Liv5;

    move-result-object v5

    .line 330
    const-string v1, "Apagar da comunidade"

    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_9b

    .line 331
    invoke-static {}, Lbm1;->k()J

    move-result-wide v1

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v4}, Ldq1;->c(JF)J

    move-result-wide v1

    goto :goto_79

    :cond_9b
    const-wide v1, 0xffff6b6bL

    invoke-static {v1, v2}, Lv36;->e(J)J

    move-result-wide v1

    .line 332
    :goto_79
    invoke-virtual {v3, v0}, Lwb5;->h(Z)Z

    move-result v4

    invoke-virtual {v3, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    .line 333
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_9c

    if-ne v12, v13, :cond_9d

    .line 334
    :cond_9c
    new-instance v12, Lcs1;

    const/4 v4, 0x3

    invoke-direct {v12, v0, v9, v4}, Lcs1;-><init>(ZLfs7;I)V

    .line 335
    invoke-virtual {v3, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 336
    :cond_9d
    move-object v4, v12

    check-cast v4, Li95;

    const/4 v0, 0x0

    .line 337
    invoke-static/range {v0 .. v6}, Loca;->c(IJLxx1;Li95;Liv5;Ljava/lang/String;)V

    move-object v6, v3

    .line 338
    invoke-static {v9}, Loca;->k(Lfs7;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const v0, 0x4b972a44    # 1.9813512E7f

    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 339
    invoke-virtual {v6, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 340
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9e

    if-ne v1, v13, :cond_9f

    .line 341
    :cond_9e
    new-instance v1, Lc8c;

    const/4 v0, 0x6

    invoke-direct {v1, v0, v9}, Lc8c;-><init>(ILfs7;)V

    .line 342
    invoke-virtual {v6, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 343
    :cond_9f
    move-object v12, v1

    check-cast v12, Li95;

    .line 344
    new-instance v0, Lkqb;

    const/4 v5, 0x4

    move-object v1, v9

    move-object v3, v10

    move-object v4, v11

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lkqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v0, v4

    const v3, 0x69fdd7ab

    invoke-static {v3, v2, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    move-result-object v2

    .line 345
    new-instance v3, Lrf8;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v1}, Lrf8;-><init>(ILfs7;)V

    const v1, -0x10b52217

    invoke-static {v1, v3, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    move-result-object v3

    sget-object v5, Lj41;->F:Lvv1;

    .line 346
    new-instance v1, Lf15;

    const/4 v15, 0x1

    invoke-direct {v1, v0, v15}, Lf15;-><init>(Lyi9;I)V

    const v4, 0x373e6746

    invoke-static {v4, v1, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    move-result-object v1

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    move-object/from16 v21, v6

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v36, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v21

    move-object/from16 v81, v47

    move-object/from16 v82, v48

    move-object/from16 v83, v49

    move-object/from16 v84, v50

    move-object/from16 v85, v64

    .line 347
    invoke-static/range {v0 .. v19}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    move-object/from16 v3, v17

    .line 348
    invoke-virtual {v3}, Lwb5;->u()V

    goto :goto_7a

    :cond_a0
    move-object v3, v6

    move-object/from16 v36, v8

    move-object/from16 v81, v47

    move-object/from16 v82, v48

    move-object/from16 v83, v49

    move-object/from16 v84, v50

    move-object/from16 v85, v64

    const v0, 0x4ba868dc    # 2.2073784E7f

    .line 349
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    invoke-virtual {v3}, Lwb5;->u()V

    .line 350
    :goto_7a
    invoke-virtual {v3}, Lwb5;->u()V

    goto :goto_7b

    :cond_a1
    move-object/from16 v36, v8

    move-object/from16 v81, v47

    move-object/from16 v82, v48

    move-object/from16 v83, v49

    move-object/from16 v84, v50

    move-object/from16 v85, v64

    const v0, 0x4ba89f1c    # 2.210156E7f

    .line 351
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    invoke-virtual {v3}, Lwb5;->u()V

    .line 352
    :goto_7b
    invoke-virtual {v3}, Lwb5;->t()V

    if-eqz p9, :cond_a3

    const v0, 0x575b610a

    .line 353
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 354
    invoke-static/range {v36 .. v36}, Lcwa;->h(Llk7;)Llk7;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v30

    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    .line 355
    sget-object v1, Lnc0;->d:Lnlb;

    const/16 v2, 0x36

    move-object/from16 v14, v85

    .line 356
    invoke-static {v1, v14, v3, v2}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v1

    .line 357
    invoke-static {v3}, Lq16;->H(Lxx1;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 358
    invoke-virtual {v3}, Lwb5;->A()Ll89;

    move-result-object v4

    .line 359
    invoke-static {v3, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 360
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 361
    invoke-virtual {v3}, Lwb5;->E()Z

    move-result v5

    if-eqz v5, :cond_a2

    move-object/from16 v7, v80

    .line 362
    invoke-virtual {v3, v7}, Lwb5;->l(Li95;)V

    :goto_7c
    move-object/from16 v5, v81

    goto :goto_7d

    .line 363
    :cond_a2
    invoke-virtual {v3}, Lwb5;->s0()V

    goto :goto_7c

    .line 364
    :goto_7d
    invoke-static {v3, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v1, v82

    .line 365
    invoke-static {v3, v1, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    move-object/from16 v6, v83

    .line 366
    invoke-static {v2, v3, v6, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    move-object/from16 v2, v84

    .line 367
    invoke-static {v3, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 368
    invoke-static {}, Lyh2;->F()Liv5;

    move-result-object v0

    invoke-static {}, Lbm1;->k()J

    move-result-wide v1

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v8}, Ldq1;->c(JF)J

    move-result-wide v1

    const/high16 v4, 0x41800000    # 16.0f

    move-object/from16 v9, v36

    invoke-static {v9, v4}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v4

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-wide/from16 v87, v1

    move-object v2, v4

    move-wide/from16 v3, v87

    const/4 v1, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    move-object v3, v5

    .line 369
    const-string v0, "Arraste para cima para o pr\u00f3ximo"

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v65 .. v65}, Lwca;->G(I)J

    move-result-wide v4

    invoke-static {}, Lbm1;->k()J

    move-result-wide v1

    invoke-static {v1, v2, v8}, Ldq1;->c(JF)J

    move-result-wide v1

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v21, v3

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v3, v21

    .line 370
    invoke-virtual {v3}, Lwb5;->t()V

    .line 371
    invoke-virtual {v3}, Lwb5;->u()V

    goto :goto_7e

    :cond_a3
    const v0, 0x576313d7

    .line 372
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    invoke-virtual {v3}, Lwb5;->u()V

    .line 373
    :goto_7e
    invoke-virtual {v3}, Lwb5;->t()V

    goto :goto_7f

    :cond_a4
    move-object v3, v5

    .line 374
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 375
    :goto_7f
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    move-result-object v0

    if-eqz v0, :cond_a5

    move-object v1, v0

    new-instance v0, Ljbc;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v86, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Ljbc;-><init>(Lyi9;ZLd45;Ld1b;Ld4a;ZLvg4;ZLi95;ZLt95;Lt95;ZLi95;Lt95;Lt95;Lt95;I)V

    move-object/from16 v1, v86

    invoke-virtual {v1, v0}, Ljz9;->e(Lx95;)V

    :cond_a5
    return-void
.end method

.method public static final k(Lfs7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final l(Ljz3;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, 0x6999806d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int v3, p2, v3

    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v6, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v8

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v9, 0xe

    .line 43
    .line 44
    if-eqz v6, :cond_3f

    .line 45
    .line 46
    invoke-virtual {v0}, Ljz3;->X9()Lzc5;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    move-object v6, v1

    .line 51
    iget-object v1, v0, Ljz3;->g:Lh18;

    .line 52
    .line 53
    invoke-virtual {v1}, Lh18;->o()Lkc;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v10}, Lkc;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-ne v10, v7, :cond_2

    .line 64
    .line 65
    iget-object v10, v11, Lzc5;->l:Lxt8;

    .line 66
    .line 67
    invoke-virtual {v10}, Lxt8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    move/from16 v19, v7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move/from16 v19, v8

    .line 83
    .line 84
    :goto_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v13, Lvx1;->a:Lbm1;

    .line 91
    .line 92
    if-ne v12, v13, :cond_3

    .line 93
    .line 94
    new-instance v12, Lo4b;

    .line 95
    .line 96
    const/16 v14, 0xc

    .line 97
    .line 98
    invoke-direct {v12, v14}, Lo4b;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    check-cast v12, Li95;

    .line 105
    .line 106
    const/16 v14, 0x30

    .line 107
    .line 108
    invoke-static {v10, v12, v2, v14}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object v12, v10

    .line 113
    check-cast v12, Lfs7;

    .line 114
    .line 115
    new-array v10, v8, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-ne v15, v13, :cond_4

    .line 122
    .line 123
    new-instance v15, Lo4b;

    .line 124
    .line 125
    const/16 v5, 0xd

    .line 126
    .line 127
    invoke-direct {v15, v5}, Lo4b;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v15, Li95;

    .line 134
    .line 135
    invoke-static {v10, v15, v2, v14}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lfs7;

    .line 140
    .line 141
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v20, Ls84;->f:Ls84;

    .line 146
    .line 147
    if-ne v10, v13, :cond_5

    .line 148
    .line 149
    invoke-static/range {v20 .. v20}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v10, Lfs7;

    .line 157
    .line 158
    new-array v15, v8, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-ne v4, v13, :cond_6

    .line 165
    .line 166
    new-instance v4, Lo4b;

    .line 167
    .line 168
    invoke-direct {v4, v9}, Lo4b;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v4, Li95;

    .line 175
    .line 176
    invoke-static {v15, v4, v2, v14}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v15, v4

    .line 181
    check-cast v15, Lfs7;

    .line 182
    .line 183
    new-array v4, v8, [Ljava/lang/Object;

    .line 184
    .line 185
    move/from16 v22, v9

    .line 186
    .line 187
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/16 v7, 0xf

    .line 192
    .line 193
    if-ne v9, v13, :cond_7

    .line 194
    .line 195
    new-instance v9, Lo4b;

    .line 196
    .line 197
    invoke-direct {v9, v7}, Lo4b;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    check-cast v9, Li95;

    .line 204
    .line 205
    invoke-static {v4, v9, v2, v14}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lfs7;

    .line 210
    .line 211
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-ne v9, v13, :cond_8

    .line 216
    .line 217
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    check-cast v9, Lfs7;

    .line 227
    .line 228
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    if-ne v14, v13, :cond_9

    .line 235
    .line 236
    invoke-static/range {v24 .. v24}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v2, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    move-object/from16 v31, v14

    .line 244
    .line 245
    check-cast v31, Lfs7;

    .line 246
    .line 247
    iget-object v14, v11, Lzc5;->t:Lxt8;

    .line 248
    .line 249
    invoke-virtual {v14}, Lxt8;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    check-cast v14, Ltc5;

    .line 254
    .line 255
    invoke-virtual {v2, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    invoke-virtual {v2, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    or-int v16, v16, v17

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    or-int v16, v16, v17

    .line 270
    .line 271
    invoke-virtual {v2, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    or-int v16, v16, v17

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    or-int v16, v16, v17

    .line 282
    .line 283
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v16, :cond_a

    .line 288
    .line 289
    if-ne v7, v13, :cond_b

    .line 290
    .line 291
    :cond_a
    move-object v7, v14

    .line 292
    move-object v14, v10

    .line 293
    goto :goto_3

    .line 294
    :cond_b
    move-object/from16 v16, v10

    .line 295
    .line 296
    move-object v10, v7

    .line 297
    move-object v7, v14

    .line 298
    move-object/from16 v14, v16

    .line 299
    .line 300
    move-object/from16 v16, v4

    .line 301
    .line 302
    move-object/from16 v17, v12

    .line 303
    .line 304
    move-object v4, v13

    .line 305
    move-object v13, v5

    .line 306
    move-object v5, v11

    .line 307
    goto :goto_4

    .line 308
    :goto_3
    new-instance v10, Lii8;

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x1

    .line 313
    .line 314
    move-object/from16 v16, v4

    .line 315
    .line 316
    move-object v4, v13

    .line 317
    move-object v13, v5

    .line 318
    invoke-direct/range {v10 .. v18}, Lii8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfs7;Lfs7;Lfs7;Lfs7;Lz72;I)V

    .line 319
    .line 320
    .line 321
    move-object v5, v11

    .line 322
    move-object/from16 v17, v12

    .line 323
    .line 324
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    check-cast v10, Lx95;

    .line 328
    .line 329
    invoke-static {v2, v10, v7}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v7, Lj7b;->Companion:Li7b;

    .line 333
    .line 334
    invoke-interface/range {v17 .. v17}, Ld1b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Li7b;->a(Ljava/lang/String;)Lj7b;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {}, Loca;->L()Lrj7;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {}, Lu36;->q()Lk37;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v5}, Lzc5;->n()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    new-instance v8, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v26

    .line 372
    if-eqz v26, :cond_d

    .line 373
    .line 374
    move/from16 v26, v3

    .line 375
    .line 376
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object/from16 v27, v3

    .line 381
    .line 382
    check-cast v27, Lrj7;

    .line 383
    .line 384
    move-object/from16 v28, v6

    .line 385
    .line 386
    invoke-virtual/range {v27 .. v27}, Lrj7;->i()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    move-object/from16 v27, v9

    .line 391
    .line 392
    iget-object v9, v7, Lj7b;->f:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_c

    .line 399
    .line 400
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_c
    move/from16 v3, v26

    .line 404
    .line 405
    move-object/from16 v9, v27

    .line 406
    .line 407
    move-object/from16 v6, v28

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_d
    move/from16 v26, v3

    .line 411
    .line 412
    move-object/from16 v28, v6

    .line 413
    .line 414
    move-object/from16 v27, v9

    .line 415
    .line 416
    invoke-virtual {v11, v8}, Lk37;->addAll(Ljava/util/Collection;)Z

    .line 417
    .line 418
    .line 419
    sget-object v3, Lj7b;->q:Lj7b;

    .line 420
    .line 421
    if-ne v7, v3, :cond_e

    .line 422
    .line 423
    invoke-virtual {v11, v10}, Lk37;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_e
    invoke-static {v11}, Lu36;->j(Lk37;)Lk37;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    const/4 v3, 0x0

    .line 431
    invoke-virtual {v6, v3}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    :cond_f
    move-object v3, v8

    .line 436
    check-cast v3, Lfn5;

    .line 437
    .line 438
    invoke-virtual {v3}, Lfn5;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_10

    .line 443
    .line 444
    invoke-virtual {v3}, Lfn5;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    move-object v9, v3

    .line 449
    check-cast v9, Lrj7;

    .line 450
    .line 451
    iget-object v9, v9, Lrj7;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v9, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_f

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_10
    move-object/from16 v3, v24

    .line 467
    .line 468
    :goto_6
    check-cast v3, Lrj7;

    .line 469
    .line 470
    if-nez v3, :cond_11

    .line 471
    .line 472
    invoke-static {v6}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lrj7;

    .line 477
    .line 478
    :cond_11
    if-eqz v3, :cond_12

    .line 479
    .line 480
    iget-object v8, v3, Lrj7;->a:Ljava/lang/String;

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_12
    move-object/from16 v8, v24

    .line 484
    .line 485
    :goto_7
    const-string v9, "nova-rapido"

    .line 486
    .line 487
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    iget-object v9, v5, Lzc5;->u:Lxt8;

    .line 492
    .line 493
    invoke-virtual {v9}, Lxt8;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Ljava/lang/String;

    .line 498
    .line 499
    if-eqz v9, :cond_13

    .line 500
    .line 501
    const/16 v29, 0x1

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_13
    const/16 v29, 0x0

    .line 505
    .line 506
    :goto_8
    if-nez v29, :cond_16

    .line 507
    .line 508
    invoke-virtual {v0}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    if-eqz v9, :cond_14

    .line 513
    .line 514
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    goto :goto_9

    .line 519
    :cond_14
    move-object/from16 v9, v24

    .line 520
    .line 521
    :goto_9
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 522
    .line 523
    if-eqz v9, :cond_15

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_15
    const/4 v9, 0x0

    .line 527
    goto :goto_b

    .line 528
    :cond_16
    :goto_a
    const/4 v9, 0x1

    .line 529
    :goto_b
    if-eqz v3, :cond_18

    .line 530
    .line 531
    invoke-virtual {v3}, Lrj7;->b()Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_18

    .line 536
    .line 537
    if-eqz v9, :cond_18

    .line 538
    .line 539
    invoke-interface/range {v16 .. v16}, Ld1b;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-nez v10, :cond_17

    .line 550
    .line 551
    invoke-virtual {v3}, Lrj7;->d()Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-eqz v10, :cond_18

    .line 556
    .line 557
    :cond_17
    move-object v10, v14

    .line 558
    const/4 v14, 0x1

    .line 559
    goto :goto_c

    .line 560
    :cond_18
    move-object v10, v14

    .line 561
    const/4 v14, 0x0

    .line 562
    :goto_c
    sget-object v11, Lzc5;->Companion:Lrc5;

    .line 563
    .line 564
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 573
    .line 574
    .line 575
    move-result-object v28

    .line 576
    move-object/from16 v30, v6

    .line 577
    .line 578
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v12, v6}, Lrc5;->c(II)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    if-eqz v3, :cond_19

    .line 590
    .line 591
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Ljava/util/Map;

    .line 596
    .line 597
    invoke-virtual {v3, v6, v14}, Lrj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    goto :goto_d

    .line 602
    :cond_19
    move-object/from16 v6, v24

    .line 603
    .line 604
    :goto_d
    if-nez v6, :cond_1a

    .line 605
    .line 606
    move-object/from16 v6, v20

    .line 607
    .line 608
    :cond_1a
    invoke-virtual {v5}, Lzc5;->l()Lfe7;

    .line 609
    .line 610
    .line 611
    move-result-object v20

    .line 612
    const-wide/16 v32, 0x0

    .line 613
    .line 614
    if-eqz v20, :cond_1b

    .line 615
    .line 616
    invoke-virtual/range {v20 .. v20}, Lfe7;->a()D

    .line 617
    .line 618
    .line 619
    move-result-wide v34

    .line 620
    move-object v12, v7

    .line 621
    move/from16 v28, v8

    .line 622
    .line 623
    move-wide/from16 v7, v34

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_1b
    move-object v12, v7

    .line 627
    move/from16 v28, v8

    .line 628
    .line 629
    move-wide/from16 v7, v32

    .line 630
    .line 631
    :goto_e
    move/from16 v34, v9

    .line 632
    .line 633
    if-eqz v3, :cond_1d

    .line 634
    .line 635
    if-eqz v28, :cond_1c

    .line 636
    .line 637
    invoke-static {v6}, Loca;->r(Ljava/util/Map;)Lmr;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    iget v9, v9, Lmr;->j:I

    .line 642
    .line 643
    move-object/from16 v35, v10

    .line 644
    .line 645
    int-to-double v9, v9

    .line 646
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    goto :goto_f

    .line 651
    :cond_1c
    move-object/from16 v35, v10

    .line 652
    .line 653
    invoke-virtual {v3, v6}, Lrj7;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    goto :goto_f

    .line 658
    :cond_1d
    move-object/from16 v35, v10

    .line 659
    .line 660
    move-object/from16 v9, v24

    .line 661
    .line 662
    :goto_f
    if-nez v3, :cond_1e

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_1e
    if-eqz v28, :cond_1f

    .line 666
    .line 667
    if-eqz v20, :cond_21

    .line 668
    .line 669
    invoke-static {v6}, Loca;->r(Ljava/util/Map;)Lmr;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-virtual {v10, v7, v8}, Lmr;->b(D)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v24

    .line 681
    goto :goto_10

    .line 682
    :cond_1f
    invoke-virtual {v3}, Lrj7;->h()Z

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    if-eqz v10, :cond_20

    .line 687
    .line 688
    if-nez v20, :cond_20

    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_20
    invoke-virtual {v3, v6, v7, v8}, Lrj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v24

    .line 695
    :cond_21
    :goto_10
    if-eqz v3, :cond_22

    .line 696
    .line 697
    invoke-virtual {v3}, Lrj7;->g()Z

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    move-object/from16 v36, v6

    .line 702
    .line 703
    const/4 v6, 0x1

    .line 704
    if-ne v10, v6, :cond_23

    .line 705
    .line 706
    if-nez v20, :cond_23

    .line 707
    .line 708
    move v10, v6

    .line 709
    goto :goto_11

    .line 710
    :cond_22
    move-object/from16 v36, v6

    .line 711
    .line 712
    const/4 v6, 0x1

    .line 713
    :cond_23
    const/4 v10, 0x0

    .line 714
    :goto_11
    move-wide/from16 v37, v7

    .line 715
    .line 716
    if-eqz v3, :cond_24

    .line 717
    .line 718
    invoke-virtual {v3}, Lrj7;->f()Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-ne v7, v6, :cond_24

    .line 723
    .line 724
    iget-object v6, v5, Lzc5;->r:Lxt8;

    .line 725
    .line 726
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Luq8;

    .line 731
    .line 732
    if-nez v6, :cond_24

    .line 733
    .line 734
    const/4 v6, 0x1

    .line 735
    goto :goto_12

    .line 736
    :cond_24
    const/4 v6, 0x0

    .line 737
    :goto_12
    if-eqz v3, :cond_25

    .line 738
    .line 739
    invoke-virtual {v3}, Lrj7;->g()Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    const/4 v8, 0x1

    .line 744
    if-ne v7, v8, :cond_25

    .line 745
    .line 746
    if-eqz v20, :cond_25

    .line 747
    .line 748
    if-eqz v9, :cond_25

    .line 749
    .line 750
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 751
    .line 752
    .line 753
    move-result-wide v7

    .line 754
    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    .line 755
    .line 756
    add-double v7, v7, v39

    .line 757
    .line 758
    cmpl-double v7, v37, v7

    .line 759
    .line 760
    if-lez v7, :cond_25

    .line 761
    .line 762
    move v7, v6

    .line 763
    move-object/from16 v6, v30

    .line 764
    .line 765
    move-object/from16 v30, v24

    .line 766
    .line 767
    const/16 v24, 0x1

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_25
    move v7, v6

    .line 771
    move-object/from16 v6, v30

    .line 772
    .line 773
    move-object/from16 v30, v24

    .line 774
    .line 775
    const/16 v24, 0x0

    .line 776
    .line 777
    :goto_13
    if-eqz v3, :cond_28

    .line 778
    .line 779
    invoke-virtual {v3}, Lrj7;->g()Z

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    move-object/from16 v39, v6

    .line 784
    .line 785
    const/4 v6, 0x1

    .line 786
    if-ne v8, v6, :cond_29

    .line 787
    .line 788
    if-eqz v20, :cond_29

    .line 789
    .line 790
    iget-object v8, v3, Lrj7;->n:Ljava/lang/Double;

    .line 791
    .line 792
    if-eqz v8, :cond_26

    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 795
    .line 796
    .line 797
    move-result-wide v40

    .line 798
    goto :goto_14

    .line 799
    :cond_26
    move-wide/from16 v40, v32

    .line 800
    .line 801
    :goto_14
    cmpl-double v8, v40, v32

    .line 802
    .line 803
    if-lez v8, :cond_29

    .line 804
    .line 805
    iget-object v8, v3, Lrj7;->n:Ljava/lang/Double;

    .line 806
    .line 807
    if-eqz v8, :cond_27

    .line 808
    .line 809
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 810
    .line 811
    .line 812
    move-result-wide v32

    .line 813
    :cond_27
    const-wide v40, 0x3fa999999999999aL    # 0.05

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    sub-double v32, v32, v40

    .line 819
    .line 820
    cmpg-double v8, v37, v32

    .line 821
    .line 822
    if-gez v8, :cond_29

    .line 823
    .line 824
    move/from16 v8, v26

    .line 825
    .line 826
    move/from16 v26, v6

    .line 827
    .line 828
    goto :goto_15

    .line 829
    :cond_28
    move-object/from16 v39, v6

    .line 830
    .line 831
    const/4 v6, 0x1

    .line 832
    :cond_29
    move/from16 v8, v26

    .line 833
    .line 834
    const/16 v26, 0x0

    .line 835
    .line 836
    :goto_15
    iget-object v6, v1, Lh18;->a:Lrm1;

    .line 837
    .line 838
    invoke-virtual {v6}, Lrm1;->e()Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_2d

    .line 843
    .line 844
    if-nez v19, :cond_2a

    .line 845
    .line 846
    if-eqz v28, :cond_2d

    .line 847
    .line 848
    :cond_2a
    if-eqz v3, :cond_2d

    .line 849
    .line 850
    if-eqz v30, :cond_2d

    .line 851
    .line 852
    invoke-virtual {v5}, Lzc5;->k()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    if-nez v6, :cond_2d

    .line 857
    .line 858
    invoke-virtual {v5}, Lzc5;->m()Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-nez v6, :cond_2d

    .line 863
    .line 864
    iget-object v6, v3, Lrj7;->l:Ljava/lang/String;

    .line 865
    .line 866
    move-object/from16 v32, v1

    .line 867
    .line 868
    const-string v1, "obrigatorio"

    .line 869
    .line 870
    invoke-static {v6, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_2b

    .line 875
    .line 876
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_2e

    .line 887
    .line 888
    :cond_2b
    invoke-virtual {v3}, Lrj7;->d()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_2c

    .line 893
    .line 894
    if-eqz v14, :cond_2e

    .line 895
    .line 896
    :cond_2c
    if-nez v10, :cond_2e

    .line 897
    .line 898
    if-nez v7, :cond_2e

    .line 899
    .line 900
    if-nez v24, :cond_2e

    .line 901
    .line 902
    if-nez v26, :cond_2e

    .line 903
    .line 904
    move v1, v8

    .line 905
    move-object v8, v15

    .line 906
    const/4 v15, 0x1

    .line 907
    goto :goto_16

    .line 908
    :cond_2d
    move-object/from16 v32, v1

    .line 909
    .line 910
    :cond_2e
    move v1, v8

    .line 911
    move-object v8, v15

    .line 912
    const/4 v15, 0x0

    .line 913
    :goto_16
    sget-object v6, Lcxb;->a:Lcxb;

    .line 914
    .line 915
    invoke-static {}, Lcxb;->b()Lxu5;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-virtual {v6}, Lxu5;->c()Z

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    new-instance v7, Lwd;

    .line 924
    .line 925
    const/4 v10, 0x5

    .line 926
    move/from16 v33, v1

    .line 927
    .line 928
    const/4 v1, 0x0

    .line 929
    invoke-direct {v7, v10, v1}, Lwd;-><init>(IZ)V

    .line 930
    .line 931
    .line 932
    and-int/lit8 v1, v33, 0xe

    .line 933
    .line 934
    const/4 v10, 0x4

    .line 935
    if-eq v1, v10, :cond_30

    .line 936
    .line 937
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    if-eqz v10, :cond_2f

    .line 942
    .line 943
    goto :goto_18

    .line 944
    :cond_2f
    const/4 v10, 0x0

    .line 945
    :goto_17
    move-object/from16 v33, v3

    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_30
    :goto_18
    const/4 v10, 0x1

    .line 949
    goto :goto_17

    .line 950
    :goto_19
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    if-nez v10, :cond_31

    .line 955
    .line 956
    if-ne v3, v4, :cond_32

    .line 957
    .line 958
    :cond_31
    new-instance v3, Lqn8;

    .line 959
    .line 960
    const/16 v10, 0x15

    .line 961
    .line 962
    invoke-direct {v3, v10, v0}, Lqn8;-><init>(ILjz3;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_32
    check-cast v3, Lt95;

    .line 969
    .line 970
    const/4 v10, 0x0

    .line 971
    invoke-static {v7, v3, v2, v10}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    new-instance v7, Lwd;

    .line 976
    .line 977
    move-object/from16 v40, v3

    .line 978
    .line 979
    const/4 v3, 0x2

    .line 980
    invoke-direct {v7, v3, v10}, Lwd;-><init>(IZ)V

    .line 981
    .line 982
    .line 983
    const/4 v10, 0x4

    .line 984
    if-eq v1, v10, :cond_34

    .line 985
    .line 986
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_33

    .line 991
    .line 992
    goto :goto_1a

    .line 993
    :cond_33
    const/16 v23, 0x0

    .line 994
    .line 995
    goto :goto_1b

    .line 996
    :cond_34
    :goto_1a
    const/16 v23, 0x1

    .line 997
    .line 998
    :goto_1b
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-nez v23, :cond_35

    .line 1003
    .line 1004
    if-ne v3, v4, :cond_36

    .line 1005
    .line 1006
    :cond_35
    new-instance v3, Lqn8;

    .line 1007
    .line 1008
    const/16 v10, 0x16

    .line 1009
    .line 1010
    invoke-direct {v3, v10, v0}, Lqn8;-><init>(ILjz3;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_36
    check-cast v3, Lt95;

    .line 1017
    .line 1018
    const/4 v10, 0x0

    .line 1019
    invoke-static {v7, v3, v2, v10}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v2, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    if-nez v7, :cond_37

    .line 1032
    .line 1033
    if-ne v10, v4, :cond_38

    .line 1034
    .line 1035
    :cond_37
    new-instance v10, Lqc5;

    .line 1036
    .line 1037
    const/4 v7, 0x2

    .line 1038
    invoke-direct {v10, v5, v7}, Lqc5;-><init>(Lzc5;I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_38
    move-object/from16 v41, v10

    .line 1045
    .line 1046
    check-cast v41, Li95;

    .line 1047
    .line 1048
    new-instance v7, Lkx2;

    .line 1049
    .line 1050
    const/4 v10, 0x3

    .line 1051
    invoke-direct {v7, v10}, Lkx2;-><init>(I)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v0, Lkab;

    .line 1055
    .line 1056
    move v10, v1

    .line 1057
    move-object/from16 v1, v32

    .line 1058
    .line 1059
    const/16 v32, 0x0

    .line 1060
    .line 1061
    move/from16 v18, v28

    .line 1062
    .line 1063
    move-object/from16 v28, v3

    .line 1064
    .line 1065
    move/from16 v3, v18

    .line 1066
    .line 1067
    move-object/from16 v42, v2

    .line 1068
    .line 1069
    move-object/from16 v43, v4

    .line 1070
    .line 1071
    move/from16 v21, v6

    .line 1072
    .line 1073
    move-object/from16 v25, v9

    .line 1074
    .line 1075
    move-object v4, v12

    .line 1076
    move-object/from16 v18, v13

    .line 1077
    .line 1078
    move/from16 v2, v19

    .line 1079
    .line 1080
    move/from16 v9, v34

    .line 1081
    .line 1082
    move-object/from16 v19, v35

    .line 1083
    .line 1084
    move-object/from16 v13, v36

    .line 1085
    .line 1086
    move-wide/from16 v22, v37

    .line 1087
    .line 1088
    move-object/from16 v6, v39

    .line 1089
    .line 1090
    move-object/from16 v12, p0

    .line 1091
    .line 1092
    move-object/from16 v34, v7

    .line 1093
    .line 1094
    move-object/from16 v7, v33

    .line 1095
    .line 1096
    move/from16 v33, v10

    .line 1097
    .line 1098
    move-object/from16 v10, v16

    .line 1099
    .line 1100
    move-object/from16 v16, v27

    .line 1101
    .line 1102
    move-object/from16 v27, v40

    .line 1103
    .line 1104
    invoke-direct/range {v0 .. v32}, Lkab;-><init>(Lh18;ZZLj7b;Lzc5;Ljava/util/List;Lrj7;Lfs7;ZLfs7;Ljava/lang/String;Ljz3;Ljava/util/Map;ZZLfs7;Lfs7;Lfs7;Lfs7;Lfe7;ZDZLjava/lang/Double;ZLs87;Ls87;ZLjava/lang/Integer;Lfs7;I)V

    .line 1105
    .line 1106
    .line 1107
    move-object v11, v5

    .line 1108
    move-object/from16 v9, v16

    .line 1109
    .line 1110
    move-object/from16 v14, v31

    .line 1111
    .line 1112
    const v1, -0x508652ca

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v4, v42

    .line 1116
    .line 1117
    invoke-static {v1, v0, v4}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    const/16 v6, 0x1b0

    .line 1122
    .line 1123
    const/4 v7, 0x0

    .line 1124
    move-object v5, v4

    .line 1125
    move-object/from16 v3, v34

    .line 1126
    .line 1127
    move-object/from16 v2, v41

    .line 1128
    .line 1129
    move-object v4, v0

    .line 1130
    invoke-static/range {v2 .. v7}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 1131
    .line 1132
    .line 1133
    move-object v4, v5

    .line 1134
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lpc5;

    .line 1139
    .line 1140
    if-nez v0, :cond_39

    .line 1141
    .line 1142
    const v0, -0x40ae8b8c

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 1146
    .line 1147
    .line 1148
    const/4 v10, 0x0

    .line 1149
    invoke-virtual {v4, v10}, Lwb5;->r(Z)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v2, v43

    .line 1153
    .line 1154
    goto :goto_1c

    .line 1155
    :cond_39
    const/4 v10, 0x0

    .line 1156
    const v1, -0x40ae8b8b

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    move-object/from16 v2, v43

    .line 1167
    .line 1168
    if-ne v1, v2, :cond_3a

    .line 1169
    .line 1170
    new-instance v1, Lv8b;

    .line 1171
    .line 1172
    const/16 v3, 0xf

    .line 1173
    .line 1174
    invoke-direct {v1, v3, v14}, Lv8b;-><init>(ILfs7;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_3a
    check-cast v1, Li95;

    .line 1181
    .line 1182
    invoke-virtual {v4, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    invoke-virtual {v4, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    or-int/2addr v3, v5

    .line 1191
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    if-nez v3, :cond_3b

    .line 1196
    .line 1197
    if-ne v5, v2, :cond_3c

    .line 1198
    .line 1199
    :cond_3b
    new-instance v5, Lug8;

    .line 1200
    .line 1201
    const/16 v3, 0x1b

    .line 1202
    .line 1203
    invoke-direct {v5, v11, v0, v14, v3}, Lug8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_3c
    check-cast v5, Lt95;

    .line 1210
    .line 1211
    const/4 v0, 0x6

    .line 1212
    invoke-static {v0, v4, v1, v5}, Loca;->g(ILxx1;Li95;Lt95;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4, v10}, Lwb5;->r(Z)V

    .line 1216
    .line 1217
    .line 1218
    :goto_1c
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Ljava/lang/Boolean;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_3e

    .line 1229
    .line 1230
    const v0, 0x6944ccb8

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    if-ne v0, v2, :cond_3d

    .line 1241
    .line 1242
    new-instance v0, Lv8b;

    .line 1243
    .line 1244
    const/16 v7, 0xe

    .line 1245
    .line 1246
    invoke-direct {v0, v7, v9}, Lv8b;-><init>(ILfs7;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1d

    .line 1253
    :cond_3d
    const/16 v7, 0xe

    .line 1254
    .line 1255
    :goto_1d
    move-object v3, v0

    .line 1256
    check-cast v3, Li95;

    .line 1257
    .line 1258
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 1259
    .line 1260
    const/16 v0, 0x6038

    .line 1261
    .line 1262
    or-int v5, v0, v33

    .line 1263
    .line 1264
    const/16 v6, 0xc

    .line 1265
    .line 1266
    const-string v1, "ai_generation"

    .line 1267
    .line 1268
    const/4 v2, 0x0

    .line 1269
    move-object/from16 v0, p0

    .line 1270
    .line 1271
    invoke-static/range {v0 .. v6}, Lwca;->u(Ljz3;Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;II)V

    .line 1272
    .line 1273
    .line 1274
    :goto_1e
    invoke-virtual {v4, v10}, Lwb5;->r(Z)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_1f

    .line 1278
    :cond_3e
    const/16 v7, 0xe

    .line 1279
    .line 1280
    move-object/from16 v0, p0

    .line 1281
    .line 1282
    const v1, -0x40aa1c2b

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_1e

    .line 1289
    :cond_3f
    move-object v4, v2

    .line 1290
    move v7, v9

    .line 1291
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 1292
    .line 1293
    .line 1294
    :goto_1f
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-eqz v1, :cond_40

    .line 1299
    .line 1300
    new-instance v2, Lnm8;

    .line 1301
    .line 1302
    move/from16 v3, p2

    .line 1303
    .line 1304
    invoke-direct {v2, v0, v3, v7}, Lnm8;-><init>(Ljz3;II)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 1308
    .line 1309
    :cond_40
    return-void
.end method

.method public static final m(Ld6;Ld45;ZLvg4;Ld4a;Lt95;Li95;ZLi95;Lt95;Lxx1;I)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    iget-object v0, v4, Lvg4;->d:Li01;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p10

    .line 27
    .line 28
    check-cast v6, Lwb5;

    .line 29
    .line 30
    const v3, -0x567626ec

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v3}, Lwb5;->h0(I)Lwb5;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v3, v11, 0x6

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    and-int/lit8 v3, v11, 0x8

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    :goto_1
    or-int/2addr v3, v11

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v11

    .line 61
    :goto_2
    and-int/lit8 v9, v11, 0x30

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    and-int/lit8 v9, v11, 0x40

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    :goto_3
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x20

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x10

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v9

    .line 86
    :cond_5
    and-int/lit16 v9, v11, 0x180

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    move/from16 v9, p2

    .line 91
    .line 92
    invoke-virtual {v6, v9}, Lwb5;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_6

    .line 97
    .line 98
    const/16 v13, 0x100

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v13, 0x80

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move/from16 v9, p2

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v13, v11, 0xc00

    .line 108
    .line 109
    if-nez v13, :cond_a

    .line 110
    .line 111
    and-int/lit16 v13, v11, 0x1000

    .line 112
    .line 113
    if-nez v13, :cond_8

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    invoke-virtual {v6, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    :goto_7
    if-eqz v13, :cond_9

    .line 125
    .line 126
    const/16 v13, 0x800

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    const/16 v13, 0x400

    .line 130
    .line 131
    :goto_8
    or-int/2addr v3, v13

    .line 132
    :cond_a
    and-int/lit16 v13, v11, 0x6000

    .line 133
    .line 134
    if-nez v13, :cond_d

    .line 135
    .line 136
    const v13, 0x8000

    .line 137
    .line 138
    .line 139
    and-int/2addr v13, v11

    .line 140
    if-nez v13, :cond_b

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    invoke-virtual {v6, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    :goto_9
    if-eqz v13, :cond_c

    .line 152
    .line 153
    const/16 v13, 0x4000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/16 v13, 0x2000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v3, v13

    .line 159
    :cond_d
    const/high16 v13, 0x30000

    .line 160
    .line 161
    and-int/2addr v13, v11

    .line 162
    if-nez v13, :cond_f

    .line 163
    .line 164
    move-object/from16 v13, p5

    .line 165
    .line 166
    invoke-virtual {v6, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_e

    .line 171
    .line 172
    const/high16 v15, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v15, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v3, v15

    .line 178
    goto :goto_c

    .line 179
    :cond_f
    move-object/from16 v13, p5

    .line 180
    .line 181
    :goto_c
    const/high16 v15, 0x180000

    .line 182
    .line 183
    and-int/2addr v15, v11

    .line 184
    if-nez v15, :cond_11

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_10

    .line 191
    .line 192
    const/high16 v15, 0x100000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_10
    const/high16 v15, 0x80000

    .line 196
    .line 197
    :goto_d
    or-int/2addr v3, v15

    .line 198
    :cond_11
    const/high16 v15, 0xc00000

    .line 199
    .line 200
    and-int/2addr v15, v11

    .line 201
    if-nez v15, :cond_13

    .line 202
    .line 203
    invoke-virtual {v6, v8}, Lwb5;->h(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_12

    .line 208
    .line 209
    const/high16 v15, 0x800000

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_12
    const/high16 v15, 0x400000

    .line 213
    .line 214
    :goto_e
    or-int/2addr v3, v15

    .line 215
    :cond_13
    const/high16 v15, 0x6000000

    .line 216
    .line 217
    and-int/2addr v15, v11

    .line 218
    if-nez v15, :cond_15

    .line 219
    .line 220
    move-object/from16 v15, p8

    .line 221
    .line 222
    invoke-virtual {v6, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_14

    .line 227
    .line 228
    const/high16 v16, 0x4000000

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_14
    const/high16 v16, 0x2000000

    .line 232
    .line 233
    :goto_f
    or-int v3, v3, v16

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_15
    move-object/from16 v15, p8

    .line 237
    .line 238
    :goto_10
    const/high16 v16, 0x30000000

    .line 239
    .line 240
    and-int v16, v11, v16

    .line 241
    .line 242
    move-object/from16 v10, p9

    .line 243
    .line 244
    if-nez v16, :cond_17

    .line 245
    .line 246
    invoke-virtual {v6, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_16

    .line 251
    .line 252
    const/high16 v17, 0x20000000

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_16
    const/high16 v17, 0x10000000

    .line 256
    .line 257
    :goto_11
    or-int v3, v3, v17

    .line 258
    .line 259
    :cond_17
    const v17, 0x12492493

    .line 260
    .line 261
    .line 262
    and-int v14, v3, v17

    .line 263
    .line 264
    const v12, 0x12492492

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    const/4 v4, 0x1

    .line 269
    if-eq v14, v12, :cond_18

    .line 270
    .line 271
    move v12, v4

    .line 272
    goto :goto_12

    .line 273
    :cond_18
    move v12, v2

    .line 274
    :goto_12
    and-int/lit8 v14, v3, 0x1

    .line 275
    .line 276
    invoke-virtual {v6, v14, v12}, Lwb5;->W(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_3d

    .line 281
    .line 282
    iget-object v12, v1, Ld6;->a:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_19

    .line 289
    .line 290
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-eqz v14, :cond_3e

    .line 295
    .line 296
    new-instance v0, Lgbc;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    move v3, v9

    .line 304
    move-object v6, v13

    .line 305
    move-object v9, v15

    .line 306
    invoke-direct/range {v0 .. v12}, Lgbc;-><init>(Ld6;Ld45;ZLvg4;Ld4a;Lt95;Li95;ZLi95;Lt95;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v14, Ljz9;->d:Lx95;

    .line 310
    .line 311
    return-void

    .line 312
    :cond_19
    move-object/from16 v11, p1

    .line 313
    .line 314
    move-object/from16 v13, p3

    .line 315
    .line 316
    move-object v10, v1

    .line 317
    move v14, v8

    .line 318
    iget v1, v10, Ld6;->b:I

    .line 319
    .line 320
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    sub-int/2addr v5, v4

    .line 325
    invoke-static {v1, v2, v5}, Lth2;->S(III)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v6, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget-object v15, Lvx1;->a:Lbm1;

    .line 338
    .line 339
    const/4 v8, 0x6

    .line 340
    if-nez v5, :cond_1a

    .line 341
    .line 342
    if-ne v7, v15, :cond_1b

    .line 343
    .line 344
    :cond_1a
    new-instance v7, Ldq2;

    .line 345
    .line 346
    invoke-direct {v7, v12, v8}, Ldq2;-><init>(Ljava/util/List;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1b
    check-cast v7, Li95;

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    invoke-static {v1, v7, v6, v5}, Lmf8;->b(ILi95;Lxx1;I)Leq2;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v5, v1, Lkf8;->d:Lef8;

    .line 360
    .line 361
    invoke-static {v4, v6, v8}, Llfc;->D0(ZLxx1;I)Lvt8;

    .line 362
    .line 363
    .line 364
    move-result-object v19

    .line 365
    iget-object v7, v5, Lef8;->j:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Lut8;

    .line 368
    .line 369
    invoke-virtual {v7}, Lut8;->h()I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    sub-int/2addr v9, v4

    .line 378
    invoke-static {v7, v2, v9}, Lth2;->S(III)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lyi9;

    .line 387
    .line 388
    const-wide v20, 0xff07070fL

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    move-object/from16 v22, v5

    .line 394
    .line 395
    invoke-static/range {v20 .. v21}, Lv36;->e(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-ne v8, v15, :cond_1c

    .line 404
    .line 405
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {v8}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v6, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_1c
    move-object/from16 v21, v8

    .line 415
    .line 416
    check-cast v21, Lfs7;

    .line 417
    .line 418
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const/4 v9, 0x0

    .line 423
    if-ne v8, v15, :cond_1d

    .line 424
    .line 425
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v6, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_1d
    move-object/from16 v24, v8

    .line 433
    .line 434
    check-cast v24, Lfs7;

    .line 435
    .line 436
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-ne v8, v15, :cond_1e

    .line 441
    .line 442
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v6, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_1e
    check-cast v8, Lfs7;

    .line 450
    .line 451
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-ne v2, v15, :cond_1f

    .line 456
    .line 457
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_1f
    move-object/from16 v26, v2

    .line 465
    .line 466
    check-cast v26, Lfs7;

    .line 467
    .line 468
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-ne v2, v15, :cond_20

    .line 473
    .line 474
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_20
    move-object/from16 v27, v2

    .line 482
    .line 483
    check-cast v27, Lfs7;

    .line 484
    .line 485
    invoke-virtual {v0}, Li01;->p()Lf89;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v6, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v28

    .line 493
    and-int/lit16 v9, v3, 0x1c00

    .line 494
    .line 495
    move-object/from16 v30, v0

    .line 496
    .line 497
    const/16 v0, 0x800

    .line 498
    .line 499
    if-eq v9, v0, :cond_22

    .line 500
    .line 501
    and-int/lit16 v0, v3, 0x1000

    .line 502
    .line 503
    if-eqz v0, :cond_21

    .line 504
    .line 505
    invoke-virtual {v6, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_21

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_21
    const/4 v0, 0x0

    .line 513
    goto :goto_14

    .line 514
    :cond_22
    :goto_13
    const/4 v0, 0x1

    .line 515
    :goto_14
    or-int v0, v28, v0

    .line 516
    .line 517
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    if-nez v0, :cond_24

    .line 522
    .line 523
    if-ne v9, v15, :cond_23

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_23
    move-object/from16 v18, v1

    .line 527
    .line 528
    goto :goto_16

    .line 529
    :cond_24
    :goto_15
    new-instance v9, Lvf6;

    .line 530
    .line 531
    const/16 v0, 0x1b

    .line 532
    .line 533
    move-object/from16 v18, v1

    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    invoke-direct {v9, v12, v13, v1, v0}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_16
    check-cast v9, Lx95;

    .line 543
    .line 544
    invoke-static {v6, v9, v12}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/high16 v1, 0x1c00000

    .line 552
    .line 553
    and-int/2addr v1, v3

    .line 554
    const/high16 v9, 0x800000

    .line 555
    .line 556
    if-ne v1, v9, :cond_25

    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    goto :goto_17

    .line 560
    :cond_25
    const/4 v1, 0x0

    .line 561
    :goto_17
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    or-int/2addr v1, v9

    .line 566
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    if-nez v1, :cond_27

    .line 571
    .line 572
    if-ne v9, v15, :cond_26

    .line 573
    .line 574
    goto :goto_18

    .line 575
    :cond_26
    move/from16 v16, v3

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    goto :goto_19

    .line 579
    :cond_27
    :goto_18
    new-instance v9, Ljy0;

    .line 580
    .line 581
    const/16 v1, 0xa

    .line 582
    .line 583
    move/from16 v16, v3

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    invoke-direct {v9, v14, v2, v3, v1}, Ljy0;-><init>(ZLjava/lang/Object;Lz72;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_19
    check-cast v9, Lx95;

    .line 593
    .line 594
    invoke-static {v6, v9, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v11, v7}, Ld45;->c(Lyi9;)Lo54;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v1, v7, Lyi9;->c:Leh1;

    .line 602
    .line 603
    if-eqz v0, :cond_28

    .line 604
    .line 605
    iget-object v0, v0, Lo54;->c:Landroid/graphics/Bitmap;

    .line 606
    .line 607
    goto :goto_1a

    .line 608
    :cond_28
    move-object v0, v3

    .line 609
    :goto_1a
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-nez v9, :cond_29

    .line 618
    .line 619
    if-ne v3, v15, :cond_2b

    .line 620
    .line 621
    :cond_29
    if-eqz v0, :cond_2a

    .line 622
    .line 623
    new-instance v3, Lxw;

    .line 624
    .line 625
    invoke-direct {v3, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 626
    .line 627
    .line 628
    goto :goto_1b

    .line 629
    :cond_2a
    const/4 v3, 0x0

    .line 630
    :goto_1b
    invoke-virtual {v6, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_2b
    check-cast v3, Lxw;

    .line 634
    .line 635
    if-nez v3, :cond_2c

    .line 636
    .line 637
    invoke-virtual {v13, v7}, Lvg4;->e(Lyi9;)Lxw;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    :cond_2c
    sget-object v0, Lik7;->a:Lik7;

    .line 642
    .line 643
    const/high16 v9, 0x3f800000    # 1.0f

    .line 644
    .line 645
    move-object/from16 v28, v1

    .line 646
    .line 647
    invoke-static {v0, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object/from16 v31, v2

    .line 652
    .line 653
    sget-object v2, Ltv;->Q:Lqn5;

    .line 654
    .line 655
    invoke-static {v1, v4, v5, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    if-ne v9, v15, :cond_2d

    .line 664
    .line 665
    sget-object v9, Lj32;->s:Lj32;

    .line 666
    .line 667
    invoke-virtual {v6, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_2d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 671
    .line 672
    move-object/from16 v33, v3

    .line 673
    .line 674
    sget-object v3, Ls2c;->a:Ls2c;

    .line 675
    .line 676
    invoke-static {v1, v3, v9}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    sget-object v3, Lpf;->k:Lnz0;

    .line 681
    .line 682
    const/4 v9, 0x0

    .line 683
    invoke-static {v3, v9}, Lx41;->d(Loq;Z)Led7;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iget-wide v9, v6, Lwb5;->T:J

    .line 688
    .line 689
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    invoke-static {v6, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    sget-object v34, Lpx1;->d:Lpf;

    .line 702
    .line 703
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 707
    .line 708
    .line 709
    move-wide/from16 v34, v4

    .line 710
    .line 711
    iget-boolean v4, v6, Lwb5;->S:Z

    .line 712
    .line 713
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 714
    .line 715
    if-eqz v4, :cond_2e

    .line 716
    .line 717
    invoke-virtual {v6, v5}, Lwb5;->l(Li95;)V

    .line 718
    .line 719
    .line 720
    goto :goto_1c

    .line 721
    :cond_2e
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 722
    .line 723
    .line 724
    :goto_1c
    sget-object v4, Lpf;->S:Lbx1;

    .line 725
    .line 726
    invoke-static {v6, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    sget-object v3, Lpf;->R:Lbx1;

    .line 730
    .line 731
    invoke-static {v6, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    sget-object v10, Lpf;->T:Lbx1;

    .line 739
    .line 740
    invoke-static {v6, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 744
    .line 745
    .line 746
    sget-object v9, Lpf;->Q:Lbx1;

    .line 747
    .line 748
    invoke-static {v6, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    if-eqz v33, :cond_30

    .line 752
    .line 753
    const v1, 0xcb075fa

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6, v1}, Lwb5;->f0(I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v32, v3

    .line 760
    .line 761
    const/high16 v1, 0x3f800000    # 1.0f

    .line 762
    .line 763
    invoke-static {v0, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    const/high16 v1, 0x42700000    # 60.0f

    .line 768
    .line 769
    invoke-static {v3, v1, v2}, Lknc;->H(Llk7;FLqn5;)Llk7;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-ne v3, v15, :cond_2f

    .line 778
    .line 779
    new-instance v3, Ljac;

    .line 780
    .line 781
    move-object/from16 v37, v2

    .line 782
    .line 783
    const/4 v2, 0x2

    .line 784
    invoke-direct {v3, v2}, Ljac;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_1d

    .line 791
    :cond_2f
    move-object/from16 v37, v2

    .line 792
    .line 793
    const/4 v2, 0x2

    .line 794
    :goto_1d
    check-cast v3, Lt95;

    .line 795
    .line 796
    invoke-static {v1, v3}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    move-object v1, v8

    .line 801
    const/16 v8, 0x61b0

    .line 802
    .line 803
    move-object/from16 v17, v9

    .line 804
    .line 805
    const/16 v9, 0xe8

    .line 806
    .line 807
    move/from16 v38, v2

    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    move-object/from16 v39, v4

    .line 811
    .line 812
    const/4 v4, 0x0

    .line 813
    move-object/from16 v40, v5

    .line 814
    .line 815
    sget-object v5, Lx62;->a:Lbm1;

    .line 816
    .line 817
    move-object/from16 v41, v7

    .line 818
    .line 819
    move-object v7, v6

    .line 820
    const/4 v6, 0x0

    .line 821
    move-object/from16 v44, v1

    .line 822
    .line 823
    move-object/from16 v20, v12

    .line 824
    .line 825
    move-object/from16 v48, v17

    .line 826
    .line 827
    move-object/from16 v42, v22

    .line 828
    .line 829
    move-object/from16 v17, v28

    .line 830
    .line 831
    move-object/from16 v47, v32

    .line 832
    .line 833
    move-object/from16 v1, v33

    .line 834
    .line 835
    move-object/from16 v45, v37

    .line 836
    .line 837
    move-object/from16 v46, v39

    .line 838
    .line 839
    move-object/from16 v49, v40

    .line 840
    .line 841
    move-object/from16 v43, v41

    .line 842
    .line 843
    const/4 v12, 0x0

    .line 844
    const/4 v13, 0x0

    .line 845
    const/4 v14, 0x6

    .line 846
    move/from16 v28, v16

    .line 847
    .line 848
    move-object/from16 v16, v10

    .line 849
    .line 850
    move-wide/from16 v10, v34

    .line 851
    .line 852
    invoke-static/range {v1 .. v9}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 853
    .line 854
    .line 855
    move-object v1, v7

    .line 856
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 857
    .line 858
    .line 859
    :goto_1e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 860
    .line 861
    goto :goto_1f

    .line 862
    :cond_30
    move-object/from16 v45, v2

    .line 863
    .line 864
    move-object/from16 v47, v3

    .line 865
    .line 866
    move-object/from16 v46, v4

    .line 867
    .line 868
    move-object/from16 v49, v5

    .line 869
    .line 870
    move-object v1, v6

    .line 871
    move-object/from16 v43, v7

    .line 872
    .line 873
    move-object/from16 v44, v8

    .line 874
    .line 875
    move-object/from16 v48, v9

    .line 876
    .line 877
    move-object/from16 v20, v12

    .line 878
    .line 879
    move-object/from16 v42, v22

    .line 880
    .line 881
    move-object/from16 v17, v28

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    const/4 v13, 0x0

    .line 885
    const/4 v14, 0x6

    .line 886
    const/16 v38, 0x2

    .line 887
    .line 888
    move/from16 v28, v16

    .line 889
    .line 890
    move-object/from16 v16, v10

    .line 891
    .line 892
    move-wide/from16 v10, v34

    .line 893
    .line 894
    const v2, 0xcb41a28

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v12}, Lwb5;->r(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_1e

    .line 904
    :goto_1f
    invoke-static {v0, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    const/4 v2, 0x0

    .line 909
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-static/range {v17 .. v17}, Lxca;->L(Leh1;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    const v7, 0x3e99999a    # 0.3f

    .line 918
    .line 919
    .line 920
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 921
    .line 922
    .line 923
    move-result-wide v5

    .line 924
    new-instance v7, Ldq1;

    .line 925
    .line 926
    invoke-direct {v7, v5, v6}, Ldq1;-><init>(J)V

    .line 927
    .line 928
    .line 929
    new-instance v5, Luq8;

    .line 930
    .line 931
    invoke-direct {v5, v4, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    const v4, 0x3ee66666    # 0.45f

    .line 935
    .line 936
    .line 937
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    const v6, 0x3f4ccccd    # 0.8f

    .line 942
    .line 943
    .line 944
    invoke-static {v10, v11, v6}, Ldq1;->c(JF)J

    .line 945
    .line 946
    .line 947
    move-result-wide v6

    .line 948
    new-instance v8, Ldq1;

    .line 949
    .line 950
    invoke-direct {v8, v6, v7}, Ldq1;-><init>(J)V

    .line 951
    .line 952
    .line 953
    new-instance v6, Luq8;

    .line 954
    .line 955
    invoke-direct {v6, v4, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    const/high16 v4, 0x3f800000    # 1.0f

    .line 959
    .line 960
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    new-instance v8, Ldq1;

    .line 965
    .line 966
    invoke-direct {v8, v10, v11}, Ldq1;-><init>(J)V

    .line 967
    .line 968
    .line 969
    new-instance v9, Luq8;

    .line 970
    .line 971
    invoke-direct {v9, v7, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    filled-new-array {v5, v6, v9}, [Luq8;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    const/16 v6, 0xe

    .line 979
    .line 980
    invoke-static {v5, v2, v2, v6}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-static {v3, v2, v13, v14}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-static {v12, v1, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v0, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 992
    .line 993
    .line 994
    move-result-object v22

    .line 995
    move-object v2, v0

    .line 996
    new-instance v0, Lhbc;

    .line 997
    .line 998
    move-object/from16 v8, p0

    .line 999
    .line 1000
    move-object/from16 v3, p1

    .line 1001
    .line 1002
    move-object/from16 v7, p3

    .line 1003
    .line 1004
    move-object/from16 v5, p4

    .line 1005
    .line 1006
    move-object/from16 v9, p5

    .line 1007
    .line 1008
    move/from16 v10, p7

    .line 1009
    .line 1010
    move-object/from16 v11, p8

    .line 1011
    .line 1012
    move-object/from16 v12, p9

    .line 1013
    .line 1014
    move-object/from16 v51, v1

    .line 1015
    .line 1016
    move-object/from16 v56, v2

    .line 1017
    .line 1018
    move-object/from16 v53, v15

    .line 1019
    .line 1020
    move-object/from16 v52, v16

    .line 1021
    .line 1022
    move-object/from16 v2, v18

    .line 1023
    .line 1024
    move-object/from16 v4, v19

    .line 1025
    .line 1026
    move-object/from16 v1, v20

    .line 1027
    .line 1028
    move-object/from16 v13, v21

    .line 1029
    .line 1030
    move-object/from16 v14, v24

    .line 1031
    .line 1032
    move-object/from16 v15, v26

    .line 1033
    .line 1034
    move-object/from16 v16, v27

    .line 1035
    .line 1036
    move-object/from16 v50, v30

    .line 1037
    .line 1038
    move/from16 v26, v6

    .line 1039
    .line 1040
    move/from16 v6, p2

    .line 1041
    .line 1042
    invoke-direct/range {v0 .. v16}, Lhbc;-><init>(Ljava/util/List;Leq2;Ld45;Lvt8;Ld4a;ZLvg4;Ld6;Lt95;ZLi95;Lt95;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v27, v1

    .line 1046
    .line 1047
    move-object v1, v0

    .line 1048
    const v2, -0x5d951ef7

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v6, v51

    .line 1052
    .line 1053
    invoke-static {v2, v1, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    const/16 v13, 0x30

    .line 1058
    .line 1059
    const/4 v3, 0x0

    .line 1060
    const/4 v4, 0x0

    .line 1061
    const/4 v5, 0x0

    .line 1062
    move-object v7, v6

    .line 1063
    const/4 v6, 0x0

    .line 1064
    move-object/from16 v51, v7

    .line 1065
    .line 1066
    const/4 v7, 0x0

    .line 1067
    const/4 v8, 0x0

    .line 1068
    const/4 v9, 0x0

    .line 1069
    const/4 v10, 0x0

    .line 1070
    move-object/from16 p10, v16

    .line 1071
    .line 1072
    move-object/from16 v1, v18

    .line 1073
    .line 1074
    move-object/from16 v2, v22

    .line 1075
    .line 1076
    move-object/from16 v12, v51

    .line 1077
    .line 1078
    invoke-static/range {v1 .. v13}, Lif2;->l(Leq2;Llk7;Lie8;Lsv7;Lnq;Lnxa;ZLmu7;Lsv7;Llw;Lvv1;Lxx1;I)V

    .line 1079
    .line 1080
    .line 1081
    move-object v6, v12

    .line 1082
    move-object/from16 v10, v56

    .line 1083
    .line 1084
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1085
    .line 1086
    invoke-static {v10, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    sget-object v2, Lj41;->P:Ljac;

    .line 1091
    .line 1092
    invoke-static {v1, v2}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1097
    .line 1098
    const/high16 v11, 0x41200000    # 10.0f

    .line 1099
    .line 1100
    invoke-static {v1, v11, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    sget-object v2, Lpf;->u:Lmz0;

    .line 1105
    .line 1106
    sget-object v3, Lnc0;->a:Lhc0;

    .line 1107
    .line 1108
    const/16 v12, 0x30

    .line 1109
    .line 1110
    invoke-static {v3, v2, v6, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    iget-wide v3, v6, Lwb5;->T:J

    .line 1115
    .line 1116
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-static {v6, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 1129
    .line 1130
    .line 1131
    iget-boolean v5, v6, Lwb5;->S:Z

    .line 1132
    .line 1133
    if-eqz v5, :cond_31

    .line 1134
    .line 1135
    move-object/from16 v13, v49

    .line 1136
    .line 1137
    invoke-virtual {v6, v13}, Lwb5;->l(Li95;)V

    .line 1138
    .line 1139
    .line 1140
    :goto_20
    move-object/from16 v5, v46

    .line 1141
    .line 1142
    goto :goto_21

    .line 1143
    :cond_31
    move-object/from16 v13, v49

    .line 1144
    .line 1145
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_20

    .line 1149
    :goto_21
    invoke-static {v6, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v2, v47

    .line 1153
    .line 1154
    invoke-static {v6, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v4, v52

    .line 1158
    .line 1159
    invoke-static {v3, v6, v4, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v3, v48

    .line 1163
    .line 1164
    invoke-static {v6, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, La5c;->z()Liv5;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1172
    .line 1173
    const-string v8, "Fechar"

    .line 1174
    .line 1175
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    sget v16, Ldq1;->m:I

    .line 1180
    .line 1181
    move-object/from16 v39, v5

    .line 1182
    .line 1183
    sget-wide v4, Ldq1;->d:J

    .line 1184
    .line 1185
    move-object/from16 v16, v14

    .line 1186
    .line 1187
    sget-object v14, Lbfa;->a:Lafa;

    .line 1188
    .line 1189
    invoke-static {v10, v14}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v12

    .line 1193
    move-object/from16 v19, v14

    .line 1194
    .line 1195
    const v14, 0x3dcccccd    # 0.1f

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v56, v10

    .line 1199
    .line 1200
    invoke-static {v4, v5, v14}, Ldq1;->c(JF)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v9

    .line 1204
    move-object/from16 v14, v45

    .line 1205
    .line 1206
    invoke-static {v12, v9, v10, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    const/16 v10, 0xf

    .line 1211
    .line 1212
    move-object/from16 v12, p6

    .line 1213
    .line 1214
    move-object/from16 v37, v14

    .line 1215
    .line 1216
    move-object/from16 v21, v15

    .line 1217
    .line 1218
    const/4 v14, 0x0

    .line 1219
    const/4 v15, 0x0

    .line 1220
    invoke-static {v10, v12, v9, v15, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    invoke-static {v9, v11}, Ltv;->S(Llk7;F)Llk7;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1229
    .line 1230
    invoke-static {v9, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    move-object/from16 v22, v7

    .line 1235
    .line 1236
    const/16 v7, 0xc00

    .line 1237
    .line 1238
    move-object v2, v8

    .line 1239
    const/4 v8, 0x0

    .line 1240
    move-object v12, v3

    .line 1241
    move-object v3, v9

    .line 1242
    move-object/from16 v57, v22

    .line 1243
    .line 1244
    move-object/from16 v9, v39

    .line 1245
    .line 1246
    move-object/from16 v10, v47

    .line 1247
    .line 1248
    move-object/from16 v11, v52

    .line 1249
    .line 1250
    invoke-static/range {v1 .. v8}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v1, Lck6;

    .line 1254
    .line 1255
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1256
    .line 1257
    const/4 v3, 0x1

    .line 1258
    invoke-direct {v1, v2, v3}, Lck6;-><init>(FZ)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v2, Lpf;->x:Llz0;

    .line 1262
    .line 1263
    sget-object v7, Lnc0;->c:Lic0;

    .line 1264
    .line 1265
    const/16 v8, 0x30

    .line 1266
    .line 1267
    invoke-static {v7, v2, v6, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    iget-wide v7, v6, Lwb5;->T:J

    .line 1272
    .line 1273
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    invoke-static {v6, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 1286
    .line 1287
    .line 1288
    iget-boolean v3, v6, Lwb5;->S:Z

    .line 1289
    .line 1290
    if-eqz v3, :cond_32

    .line 1291
    .line 1292
    invoke-virtual {v6, v13}, Lwb5;->l(Li95;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_22

    .line 1296
    :cond_32
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 1297
    .line 1298
    .line 1299
    :goto_22
    invoke-static {v6, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v6, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v7, v6, v11, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v6, v12, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static/range {v17 .. v17}, Lwca;->O(Leh1;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1316
    .line 1317
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    const/16 v29, 0xb

    .line 1325
    .line 1326
    move-wide v2, v4

    .line 1327
    move-object v7, v6

    .line 1328
    invoke-static/range {v29 .. v29}, Lwca;->G(I)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v5

    .line 1332
    sget-object v8, Lz35;->p:Lz35;

    .line 1333
    .line 1334
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    invoke-static {v9, v10}, Lwca;->F(D)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v10

    .line 1343
    invoke-static/range {v17 .. v17}, Lxca;->L(Leh1;)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v12

    .line 1347
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1348
    .line 1349
    const/16 v24, 0x0

    .line 1350
    .line 1351
    const v25, 0x3feaa

    .line 1352
    .line 1353
    .line 1354
    move-wide/from16 v17, v2

    .line 1355
    .line 1356
    const/4 v2, 0x0

    .line 1357
    move-object/from16 v51, v7

    .line 1358
    .line 1359
    const/4 v7, 0x0

    .line 1360
    const/4 v9, 0x0

    .line 1361
    move-wide/from16 v63, v12

    .line 1362
    .line 1363
    move v13, v4

    .line 1364
    move-wide/from16 v3, v63

    .line 1365
    .line 1366
    const/4 v12, 0x0

    .line 1367
    move/from16 v30, v13

    .line 1368
    .line 1369
    const/4 v13, 0x0

    .line 1370
    move/from16 v54, v14

    .line 1371
    .line 1372
    move-object/from16 v55, v15

    .line 1373
    .line 1374
    const-wide/16 v14, 0x0

    .line 1375
    .line 1376
    move-object/from16 v32, v16

    .line 1377
    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    move-wide/from16 v33, v17

    .line 1381
    .line 1382
    const/16 v17, 0x0

    .line 1383
    .line 1384
    const/16 v18, 0x0

    .line 1385
    .line 1386
    move-object/from16 v35, v19

    .line 1387
    .line 1388
    const/16 v19, 0x0

    .line 1389
    .line 1390
    const v36, 0x3dcccccd    # 0.1f

    .line 1391
    .line 1392
    .line 1393
    const/16 v20, 0x0

    .line 1394
    .line 1395
    move-object/from16 v38, v21

    .line 1396
    .line 1397
    const/16 v21, 0x0

    .line 1398
    .line 1399
    const/high16 v39, 0x41200000    # 10.0f

    .line 1400
    .line 1401
    const v23, 0x6186000

    .line 1402
    .line 1403
    .line 1404
    move-wide/from16 v58, v33

    .line 1405
    .line 1406
    move-object/from16 v22, v51

    .line 1407
    .line 1408
    move-object/from16 v60, v56

    .line 1409
    .line 1410
    const/4 v0, 0x1

    .line 1411
    invoke-static/range {v1 .. v25}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v6, v22

    .line 1415
    .line 1416
    move-object/from16 v1, v42

    .line 1417
    .line 1418
    iget-object v1, v1, Lef8;->j:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v1, Lut8;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lut8;->h()I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    add-int/2addr v1, v0

    .line 1427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    const-string v2, "{0} de {1}"

    .line 1444
    .line 1445
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-static/range {v29 .. v29}, Lwca;->G(I)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v2

    .line 1453
    const v4, 0x3f19999a    # 0.6f

    .line 1454
    .line 1455
    .line 1456
    move-wide/from16 v7, v58

    .line 1457
    .line 1458
    invoke-static {v7, v8, v4}, Ldq1;->c(JF)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v4

    .line 1462
    const v25, 0x3ffea

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v51, v6

    .line 1466
    .line 1467
    move-wide/from16 v63, v4

    .line 1468
    .line 1469
    move-wide v5, v2

    .line 1470
    move-wide/from16 v3, v63

    .line 1471
    .line 1472
    const/4 v2, 0x0

    .line 1473
    const/4 v7, 0x0

    .line 1474
    const/4 v8, 0x0

    .line 1475
    const-wide/16 v10, 0x0

    .line 1476
    .line 1477
    const/16 v23, 0x6180

    .line 1478
    .line 1479
    move-object/from16 v22, v51

    .line 1480
    .line 1481
    move-wide/from16 v61, v58

    .line 1482
    .line 1483
    invoke-static/range {v1 .. v25}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v6, v22

    .line 1487
    .line 1488
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {}, Loca;->G()Liv5;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    const-string v2, "Compartilhar"

    .line 1496
    .line 1497
    move-object/from16 v3, v57

    .line 1498
    .line 1499
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    move-object/from16 v3, v35

    .line 1504
    .line 1505
    move-object/from16 v10, v60

    .line 1506
    .line 1507
    invoke-static {v10, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    move-wide/from16 v4, v61

    .line 1512
    .line 1513
    const v7, 0x3dcccccd    # 0.1f

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v4, v5, v7}, Ldq1;->c(JF)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v7

    .line 1520
    move-object/from16 v14, v37

    .line 1521
    .line 1522
    invoke-static {v3, v7, v8, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    move-object/from16 v7, v43

    .line 1527
    .line 1528
    invoke-virtual {v6, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v8

    .line 1532
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v9

    .line 1536
    move-object/from16 v10, v53

    .line 1537
    .line 1538
    if-nez v8, :cond_34

    .line 1539
    .line 1540
    if-ne v9, v10, :cond_33

    .line 1541
    .line 1542
    goto :goto_23

    .line 1543
    :cond_33
    move-object/from16 v11, v44

    .line 1544
    .line 1545
    const/4 v12, 0x0

    .line 1546
    goto :goto_24

    .line 1547
    :cond_34
    :goto_23
    new-instance v9, Libc;

    .line 1548
    .line 1549
    move-object/from16 v11, v44

    .line 1550
    .line 1551
    const/4 v12, 0x0

    .line 1552
    invoke-direct {v9, v12, v7, v11}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v6, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :goto_24
    check-cast v9, Li95;

    .line 1559
    .line 1560
    const/16 v7, 0xf

    .line 1561
    .line 1562
    const/4 v13, 0x0

    .line 1563
    invoke-static {v7, v9, v3, v13, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    const/high16 v7, 0x41200000    # 10.0f

    .line 1568
    .line 1569
    invoke-static {v3, v7}, Ltv;->S(Llk7;F)Llk7;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1574
    .line 1575
    invoke-static {v3, v13}, Lcwa;->o(Llk7;F)Llk7;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    const/16 v7, 0xc00

    .line 1580
    .line 1581
    const/4 v8, 0x0

    .line 1582
    invoke-static/range {v1 .. v8}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v14, v32

    .line 1586
    .line 1587
    invoke-static {v6, v0, v0, v14}, Le21;->o(Lwb5;ZZLfs7;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Lyi9;

    .line 1592
    .line 1593
    const/4 v1, 0x3

    .line 1594
    if-nez v0, :cond_35

    .line 1595
    .line 1596
    const v0, 0x60db7d0d

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v4, p3

    .line 1606
    .line 1607
    goto :goto_25

    .line 1608
    :cond_35
    const v2, 0x60db7d0e

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v6, v2}, Lwb5;->f0(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    if-ne v2, v10, :cond_36

    .line 1619
    .line 1620
    new-instance v2, Lc8c;

    .line 1621
    .line 1622
    const/4 v5, 0x2

    .line 1623
    invoke-direct {v2, v5, v14}, Lc8c;-><init>(ILfs7;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_36
    check-cast v2, Li95;

    .line 1630
    .line 1631
    shr-int/lit8 v3, v28, 0x9

    .line 1632
    .line 1633
    and-int/lit8 v3, v3, 0xe

    .line 1634
    .line 1635
    const/16 v4, 0x188

    .line 1636
    .line 1637
    or-int/2addr v3, v4

    .line 1638
    sget v4, Lyi9;->q:I

    .line 1639
    .line 1640
    shl-int/2addr v4, v1

    .line 1641
    or-int/2addr v3, v4

    .line 1642
    move-object/from16 v4, p3

    .line 1643
    .line 1644
    invoke-static {v4, v0, v2, v6, v3}, Lif2;->e(Lvg4;Lyi9;Li95;Lxx1;I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 1648
    .line 1649
    .line 1650
    :goto_25
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    check-cast v0, Lyi9;

    .line 1655
    .line 1656
    const v8, 0xe000

    .line 1657
    .line 1658
    .line 1659
    if-nez v0, :cond_37

    .line 1660
    .line 1661
    const v0, 0x60dccc3d

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_26

    .line 1671
    :cond_37
    const v2, 0x60dccc3e

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v6, v2}, Lwb5;->f0(I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    if-ne v2, v10, :cond_38

    .line 1682
    .line 1683
    new-instance v2, Lc8c;

    .line 1684
    .line 1685
    invoke-direct {v2, v1, v11}, Lc8c;-><init>(ILfs7;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_38
    move-object v5, v2

    .line 1692
    check-cast v5, Li95;

    .line 1693
    .line 1694
    sget v1, Lyi9;->q:I

    .line 1695
    .line 1696
    const v2, 0x30040

    .line 1697
    .line 1698
    .line 1699
    or-int/2addr v1, v2

    .line 1700
    shr-int/lit8 v2, v28, 0x6

    .line 1701
    .line 1702
    and-int/lit8 v2, v2, 0x70

    .line 1703
    .line 1704
    or-int/2addr v1, v2

    .line 1705
    shl-int/lit8 v2, v28, 0x3

    .line 1706
    .line 1707
    and-int/lit16 v2, v2, 0x380

    .line 1708
    .line 1709
    or-int/2addr v1, v2

    .line 1710
    shr-int/lit8 v2, v28, 0xc

    .line 1711
    .line 1712
    and-int/lit16 v3, v2, 0x1c00

    .line 1713
    .line 1714
    or-int/2addr v1, v3

    .line 1715
    and-int/2addr v2, v8

    .line 1716
    or-int v7, v1, v2

    .line 1717
    .line 1718
    move-object/from16 v2, p1

    .line 1719
    .line 1720
    move/from16 v3, p7

    .line 1721
    .line 1722
    move-object v1, v4

    .line 1723
    move-object/from16 v4, p8

    .line 1724
    .line 1725
    invoke-static/range {v0 .. v7}, Ljrc;->g(Lyi9;Lvg4;Ld45;ZLi95;Li95;Lxx1;I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 1729
    .line 1730
    .line 1731
    :goto_26
    invoke-interface/range {v38 .. v38}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    check-cast v0, Lri9;

    .line 1736
    .line 1737
    if-nez v0, :cond_39

    .line 1738
    .line 1739
    const v0, 0x60dee1c7

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v1, v31

    .line 1749
    .line 1750
    goto :goto_27

    .line 1751
    :cond_39
    const v1, 0x60dee1c8

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v6, v1}, Lwb5;->f0(I)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v1, v50

    .line 1758
    .line 1759
    invoke-virtual {v1, v0}, Li01;->g(Lri9;)Lri9;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    if-ne v1, v10, :cond_3a

    .line 1768
    .line 1769
    new-instance v1, Lc8c;

    .line 1770
    .line 1771
    move-object/from16 v15, v38

    .line 1772
    .line 1773
    const/4 v2, 0x4

    .line 1774
    invoke-direct {v1, v2, v15}, Lc8c;-><init>(ILfs7;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v6, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    :cond_3a
    check-cast v1, Li95;

    .line 1781
    .line 1782
    sget-object v2, Lri9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 1783
    .line 1784
    shr-int/lit8 v2, v28, 0x6

    .line 1785
    .line 1786
    and-int/lit16 v2, v2, 0x380

    .line 1787
    .line 1788
    const v3, 0x180248

    .line 1789
    .line 1790
    .line 1791
    or-int/2addr v2, v3

    .line 1792
    shr-int/lit8 v3, v28, 0xc

    .line 1793
    .line 1794
    and-int/lit16 v4, v3, 0x1c00

    .line 1795
    .line 1796
    or-int/2addr v2, v4

    .line 1797
    and-int v4, v3, v8

    .line 1798
    .line 1799
    or-int/2addr v2, v4

    .line 1800
    const/high16 v4, 0x70000

    .line 1801
    .line 1802
    and-int/2addr v3, v4

    .line 1803
    or-int v8, v2, v3

    .line 1804
    .line 1805
    move-object/from16 v2, p4

    .line 1806
    .line 1807
    move/from16 v3, p7

    .line 1808
    .line 1809
    move-object/from16 v4, p8

    .line 1810
    .line 1811
    move-object/from16 v5, p9

    .line 1812
    .line 1813
    move-object v7, v6

    .line 1814
    move-object v6, v1

    .line 1815
    move-object/from16 v1, v31

    .line 1816
    .line 1817
    invoke-static/range {v0 .. v8}, Lwdb;->h(Lri9;Lf89;Ld4a;ZLi95;Lt95;Li95;Lxx1;I)V

    .line 1818
    .line 1819
    .line 1820
    move-object v6, v7

    .line 1821
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 1822
    .line 1823
    .line 1824
    :goto_27
    invoke-interface/range {p10 .. p10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    check-cast v0, Lri9;

    .line 1829
    .line 1830
    if-nez v0, :cond_3b

    .line 1831
    .line 1832
    const v0, 0x60e37274

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 1836
    .line 1837
    .line 1838
    :goto_28
    invoke-virtual {v6, v12}, Lwb5;->r(Z)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_29

    .line 1842
    :cond_3b
    const v2, 0x60e37275

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v6, v2}, Lwb5;->f0(I)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    if-ne v2, v10, :cond_3c

    .line 1853
    .line 1854
    new-instance v2, Lc8c;

    .line 1855
    .line 1856
    const/16 v3, 0x8

    .line 1857
    .line 1858
    move-object/from16 v4, p10

    .line 1859
    .line 1860
    invoke-direct {v2, v3, v4}, Lc8c;-><init>(ILfs7;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_3c
    check-cast v2, Li95;

    .line 1867
    .line 1868
    sget-object v3, Lri9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 1869
    .line 1870
    const/16 v3, 0x1c8

    .line 1871
    .line 1872
    invoke-static {v0, v1, v2, v6, v3}, Lwdb;->g(Lri9;Lf89;Li95;Lxx1;I)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_28

    .line 1876
    :cond_3d
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 1877
    .line 1878
    .line 1879
    :goto_29
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v13

    .line 1883
    if-eqz v13, :cond_3e

    .line 1884
    .line 1885
    new-instance v0, Lgbc;

    .line 1886
    .line 1887
    const/4 v12, 0x1

    .line 1888
    move-object/from16 v1, p0

    .line 1889
    .line 1890
    move-object/from16 v2, p1

    .line 1891
    .line 1892
    move/from16 v3, p2

    .line 1893
    .line 1894
    move-object/from16 v4, p3

    .line 1895
    .line 1896
    move-object/from16 v5, p4

    .line 1897
    .line 1898
    move-object/from16 v6, p5

    .line 1899
    .line 1900
    move-object/from16 v7, p6

    .line 1901
    .line 1902
    move/from16 v8, p7

    .line 1903
    .line 1904
    move-object/from16 v9, p8

    .line 1905
    .line 1906
    move-object/from16 v10, p9

    .line 1907
    .line 1908
    move/from16 v11, p11

    .line 1909
    .line 1910
    invoke-direct/range {v0 .. v12}, Lgbc;-><init>(Ld6;Ld45;ZLvg4;Ld4a;Lt95;Li95;ZLi95;Lt95;II)V

    .line 1911
    .line 1912
    .line 1913
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 1914
    .line 1915
    :cond_3e
    return-void
.end method

.method public static final n(Le82;JFI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p4, v0, :cond_0

    .line 3
    .line 4
    move p4, v0

    .line 5
    :cond_0
    int-to-float p4, p4

    .line 6
    div-float/2addr p3, p4

    .line 7
    const/4 p4, 0x0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p3, p4, v0}, Lth2;->R(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    sub-long/2addr p1, v0

    .line 17
    long-to-float p1, p1

    .line 18
    mul-float/2addr p3, p1

    .line 19
    float-to-long p1, p3

    .line 20
    iget-object p0, p0, Le82;->c:Lvt8;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lvt8;->i(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final o(Ljla;FLw30;Lio2;Lt95;La82;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lpxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpxa;

    .line 7
    .line 8
    iget v1, v0, Lpxa;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpxa;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpxa;

    .line 21
    .line 22
    invoke-direct {v0, p5}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lpxa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpxa;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lpxa;->f:F

    .line 35
    .line 36
    iget-object p0, v0, Lpxa;->j:Lq1a;

    .line 37
    .line 38
    iget-object p2, v0, Lpxa;->i:Lw30;

    .line 39
    .line 40
    invoke-static {p5}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Liec;->I(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lq1a;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lw30;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float p5, p5, v1

    .line 71
    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    move p5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p5, 0x0

    .line 77
    :goto_1
    xor-int/2addr p5, v2

    .line 78
    new-instance v3, Loxa;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, p0

    .line 82
    move v4, p1

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Loxa;-><init>(FLq1a;Ljla;Lt95;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lpxa;->i:Lw30;

    .line 88
    .line 89
    iput-object v5, v0, Lpxa;->j:Lq1a;

    .line 90
    .line 91
    iput v4, v0, Lpxa;->f:F

    .line 92
    .line 93
    iput v2, v0, Lpxa;->l:I

    .line 94
    .line 95
    invoke-static {p2, p3, p5, v3, v0}, Loca;->v(Lw30;Lio2;ZLt95;La82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Lgi2;->f:Lgi2;

    .line 100
    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    move p1, v4

    .line 105
    move-object p0, v5

    .line 106
    :goto_2
    new-instance p3, Ls30;

    .line 107
    .line 108
    iget p0, p0, Lq1a;->f:F

    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    new-instance p0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0, p2}, Ls30;-><init>(Ljava/lang/Float;Lw30;)V

    .line 117
    .line 118
    .line 119
    return-object p3
.end method

.method public static final p(Ljla;FFLw30;Lm0b;Lt95;La82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lqxa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqxa;

    .line 11
    .line 12
    iget v3, v2, Lqxa;->m:I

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
    iput v3, v2, Lqxa;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lqxa;

    .line 26
    .line 27
    invoke-direct {v2, v1}, La82;-><init>(Lz72;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lqxa;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lqxa;->m:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v0, v8, Lqxa;->i:F

    .line 42
    .line 43
    iget v2, v8, Lqxa;->f:F

    .line 44
    .line 45
    iget-object v3, v8, Lqxa;->k:Lq1a;

    .line 46
    .line 47
    iget-object v4, v8, Lqxa;->j:Lw30;

    .line 48
    .line 49
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lq1a;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lw30;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v4, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Lw30;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v9

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    xor-int/lit8 v6, v2, 0x1

    .line 103
    .line 104
    new-instance v10, Loxa;

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v14, p5

    .line 112
    .line 113
    invoke-direct/range {v10 .. v15}, Loxa;-><init>(FLq1a;Ljla;Lt95;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    iput-object v2, v8, Lqxa;->j:Lw30;

    .line 119
    .line 120
    iput-object v12, v8, Lqxa;->k:Lq1a;

    .line 121
    .line 122
    iput v0, v8, Lqxa;->f:F

    .line 123
    .line 124
    iput v1, v8, Lqxa;->i:F

    .line 125
    .line 126
    iput v3, v8, Lqxa;->m:I

    .line 127
    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object v7, v10

    .line 132
    invoke-static/range {v3 .. v8}, Loca;->x(Lw30;Ljava/lang/Float;Lv30;ZLt95;La82;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lgi2;->f:Lgi2;

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :goto_3
    invoke-virtual {v4}, Lw30;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, v1}, Loca;->A(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Ls30;

    .line 159
    .line 160
    iget v3, v3, Lq1a;->f:F

    .line 161
    .line 162
    sub-float/2addr v0, v3

    .line 163
    new-instance v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1d

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Ljrc;->r(Lw30;FFI)Lw30;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, v3, v0}, Ls30;-><init>(Ljava/lang/Float;Lw30;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    new-instance v0, Lx8a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p1, Lx8a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v3, v1

    .line 50
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "/data/data/"

    .line 55
    .line 56
    invoke-static {v5, v4}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "/data/user/0/"

    .line 65
    .line 66
    invoke-static {v6, v5}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, ".fileprovider"

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Le4a;->B(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v3, v1

    .line 135
    :goto_2
    const-string v6, "file"

    .line 136
    .line 137
    invoke-static {v3, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x1

    .line 142
    if-eqz v6, :cond_f

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_4
    invoke-static {p1}, Loca;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 153
    .line 154
    const/16 v5, 0x2f

    .line 155
    .line 156
    if-ne v4, v5, :cond_6

    .line 157
    .line 158
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    goto :goto_3

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    new-instance v4, Lx8a;

    .line 170
    .line 171
    invoke-direct {v4, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v4

    .line 175
    :goto_3
    nop

    .line 176
    instance-of v4, p1, Lx8a;

    .line 177
    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move-object v1, p1

    .line 182
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    :cond_6
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v3, 0xa

    .line 195
    .line 196
    invoke-static {v2, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v4, v0

    .line 208
    :goto_5
    if-ge v4, v3, :cond_7

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v5}, Loca;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    move v4, v0

    .line 236
    :cond_8
    :goto_6
    const-string v5, "/"

    .line 237
    .line 238
    if-ge v4, v3, :cond_9

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    move-object v8, v6

    .line 247
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v8}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-nez v9, :cond_8

    .line 254
    .line 255
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_8

    .line 260
    .line 261
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move v3, v0

    .line 278
    :cond_b
    :goto_7
    if-ge v3, v1, :cond_10

    .line 279
    .line 280
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    const-string v6, "/data/"

    .line 289
    .line 290
    invoke-static {v4, v6, v0}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    new-instance v8, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v6, v8, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_c

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    move v8, v0

    .line 334
    :cond_e
    if-ge v8, v6, :cond_b

    .line 335
    .line 336
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    check-cast v9, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-nez v10, :cond_11

    .line 349
    .line 350
    new-instance v10, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v4, v9, v0}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_e

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_f
    const-string p0, "content"

    .line 373
    .line 374
    invoke-static {v3, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_10

    .line 379
    .line 380
    if-eqz v4, :cond_10

    .line 381
    .line 382
    const/16 p0, 0x40

    .line 383
    .line 384
    invoke-static {v4, p0, v4}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-nez p0, :cond_11

    .line 393
    .line 394
    :cond_10
    :goto_8
    move v0, v7

    .line 395
    :cond_11
    :goto_9
    if-nez v0, :cond_12

    .line 396
    .line 397
    const-string p0, "UriRecebida"

    .line 398
    .line 399
    const-string p1, "endere\u00e7o recusado: aponta para dentro do app"

    .line 400
    .line 401
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    :cond_12
    return v0
.end method

.method public static final r(Ljava/util/Map;)Lmr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "alvo"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x870

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lmr;->m:Lmr;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lmr;->l:Lmr;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final s(FFFLv30;Lx95;Lb5b;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Ljrc;->e0:Lh0c;

    .line 2
    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lh0c;->a:Lt95;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lb40;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lb40;

    .line 33
    .line 34
    invoke-virtual {p0}, Lb40;->c()Lb40;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Lm7b;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lm7b;-><init>(Lv30;Lh0c;Ljava/lang/Object;Ljava/lang/Object;Lb40;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lw30;

    .line 47
    .line 48
    const/16 p2, 0x38

    .line 49
    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lw30;-><init>(Lh0c;Ljava/lang/Object;Lb40;I)V

    .line 51
    .line 52
    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Le13;

    .line 55
    .line 56
    const/4 p3, 0x6

    .line 57
    invoke-direct {p4, p3, p2}, Le13;-><init>(ILx95;)V

    .line 58
    .line 59
    .line 60
    const-wide/high16 p2, -0x8000000000000000L

    .line 61
    .line 62
    invoke-static/range {p0 .. p5}, Loca;->t(Lw30;Lp30;JLt95;La82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ls2c;->a:Ls2c;

    .line 67
    .line 68
    sget-object p2, Lgi2;->f:Lgi2;

    .line 69
    .line 70
    if-ne p0, p2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object p0, p1

    .line 74
    :goto_0
    if-ne p0, p2, :cond_2

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object p1
.end method

.method public static final t(Lw30;Lp30;JLt95;La82;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v8, Lh94;->w:Lh94;

    .line 6
    .line 7
    instance-of v1, v0, Ly4b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ly4b;

    .line 13
    .line 14
    iget v2, v1, Ly4b;->m:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Ly4b;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ly4b;

    .line 28
    .line 29
    invoke-direct {v1, v0}, La82;-><init>(Lz72;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Ly4b;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v9, Ly4b;->m:I

    .line 36
    .line 37
    const/16 v10, 0xb

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    sget-object v14, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eq v1, v13, :cond_2

    .line 47
    .line 48
    if-ne v1, v12, :cond_1

    .line 49
    .line 50
    iget-object v1, v9, Ly4b;->k:Lt1a;

    .line 51
    .line 52
    iget-object v2, v9, Ly4b;->j:Lt95;

    .line 53
    .line 54
    iget-object v3, v9, Ly4b;->i:Lp30;

    .line 55
    .line 56
    iget-object v4, v9, Ly4b;->f:Lw30;

    .line 57
    .line 58
    :goto_2
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v1, v9, Ly4b;->k:Lt1a;

    .line 74
    .line 75
    iget-object v2, v9, Ly4b;->j:Lt95;

    .line 76
    .line 77
    iget-object v3, v9, Ly4b;->i:Lp30;

    .line 78
    .line 79
    iget-object v4, v9, Ly4b;->f:Lw30;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-interface {v3, v0, v1}, Lp30;->f(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-interface {v3, v0, v1}, Lp30;->d(J)Lb40;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    new-instance v1, Lt1a;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide/high16 v4, -0x8000000000000000L

    .line 101
    .line 102
    cmp-long v0, p2, v4

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Loca;->F(Lsh2;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    new-instance v0, Le14;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 115
    .line 116
    move-object/from16 v5, p0

    .line 117
    .line 118
    move-object/from16 v7, p4

    .line 119
    .line 120
    move-object/from16 v2, v16

    .line 121
    .line 122
    move-object/from16 v4, v18

    .line 123
    .line 124
    :try_start_2
    invoke-direct/range {v0 .. v7}, Le14;-><init>(Lt1a;Ljava/lang/Object;Lp30;Lb40;Lw30;FLt95;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    .line 126
    .line 127
    move-object v7, v1

    .line 128
    :try_start_3
    iput-object v5, v9, Ly4b;->f:Lw30;

    .line 129
    .line 130
    iput-object v3, v9, Ly4b;->i:Lp30;

    .line 131
    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    iput-object v6, v9, Ly4b;->j:Lt95;

    .line 135
    .line 136
    iput-object v7, v9, Ly4b;->k:Lt1a;

    .line 137
    .line 138
    iput v13, v9, Ly4b;->m:I

    .line 139
    .line 140
    invoke-interface {v3}, Lp30;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1, v8}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lph2;->d0(Lsh2;)Lrz;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v0, v9}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_5
    new-instance v1, Lmg8;

    .line 176
    .line 177
    invoke-direct {v1, v0, v10}, Lmg8;-><init>(Lt95;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lph2;->d0(Lsh2;)Lrz;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1, v9}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 192
    :goto_3
    if-ne v0, v14, :cond_6

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_6
    move-object v4, v5

    .line 197
    move-object v2, v6

    .line 198
    move-object v1, v7

    .line 199
    :goto_4
    move-object v5, v2

    .line 200
    goto :goto_8

    .line 201
    :goto_5
    move-object v4, v5

    .line 202
    :goto_6
    move-object v1, v7

    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :catch_1
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :catch_2
    move-exception v0

    .line 208
    :goto_7
    move-object v7, v1

    .line 209
    move-object v4, v5

    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :catch_3
    move-exception v0

    .line 213
    move-object/from16 v5, p0

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_7
    move-object/from16 v5, p0

    .line 217
    .line 218
    move-object/from16 v6, p4

    .line 219
    .line 220
    move-object v7, v1

    .line 221
    :try_start_4
    new-instance v15, Lu30;

    .line 222
    .line 223
    invoke-interface {v3}, Lp30;->c()Lh0c;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-interface {v3}, Lp30;->g()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    new-instance v0, Lw4b;

    .line 232
    .line 233
    invoke-direct {v0, v11, v5}, Lw4b;-><init>(ILw30;)V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v22, p2

    .line 237
    .line 238
    move-wide/from16 v19, p2

    .line 239
    .line 240
    move-object/from16 v24, v0

    .line 241
    .line 242
    invoke-direct/range {v15 .. v24}, Lu30;-><init>(Ljava/lang/Object;Lh0c;Lb40;JLjava/lang/Object;JLi95;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Loca;->F(Lsh2;)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move-wide/from16 v1, p2

    .line 254
    .line 255
    move-object v4, v3

    .line 256
    move v3, v0

    .line 257
    move-object v0, v15

    .line 258
    invoke-static/range {v0 .. v6}, Loca;->C(Lu30;JFLp30;Lw30;Lt95;)V

    .line 259
    .line 260
    .line 261
    move-object v15, v0

    .line 262
    iput-object v15, v7, Lt1a;->f:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    .line 263
    .line 264
    move-object/from16 v4, p0

    .line 265
    .line 266
    move-object/from16 v3, p1

    .line 267
    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    move-object v1, v7

    .line 271
    :cond_8
    :goto_8
    :try_start_5
    iget-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v0, Lu30;

    .line 277
    .line 278
    iget-object v0, v0, Lu30;->i:Lxt8;

    .line 279
    .line 280
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Loca;->F(Lsh2;)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    new-instance v0, Lpr0;

    .line 301
    .line 302
    const/16 v6, 0x8

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Lpr0;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v9, Ly4b;->f:Lw30;

    .line 308
    .line 309
    iput-object v3, v9, Ly4b;->i:Lp30;

    .line 310
    .line 311
    iput-object v5, v9, Ly4b;->j:Lt95;

    .line 312
    .line 313
    iput-object v1, v9, Ly4b;->k:Lt1a;

    .line 314
    .line 315
    iput v12, v9, Ly4b;->m:I

    .line 316
    .line 317
    invoke-interface {v3}, Lp30;->a()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v2, v8}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v2, :cond_9

    .line 332
    .line 333
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lph2;->d0(Lsh2;)Lrz;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2, v0, v9}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto :goto_9

    .line 346
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_a
    new-instance v2, Lmg8;

    .line 353
    .line 354
    invoke-direct {v2, v0, v10}, Lmg8;-><init>(Lt95;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, La82;->getContext()Lsh2;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lph2;->d0(Lsh2;)Lrz;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v2, v9}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 369
    :goto_9
    if-ne v0, v14, :cond_8

    .line 370
    .line 371
    :goto_a
    return-object v14

    .line 372
    :cond_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 373
    .line 374
    return-object v0

    .line 375
    :catch_4
    move-exception v0

    .line 376
    move-object/from16 v4, p0

    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :goto_b
    iget-object v2, v1, Lt1a;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lu30;

    .line 383
    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    iget-object v2, v2, Lu30;->i:Lxt8;

    .line 387
    .line 388
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    iget-object v1, v1, Lt1a;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lu30;

    .line 396
    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    iget-wide v1, v1, Lu30;->g:J

    .line 400
    .line 401
    iget-wide v5, v4, Lw30;->k:J

    .line 402
    .line 403
    cmp-long v1, v1, v5

    .line 404
    .line 405
    if-nez v1, :cond_d

    .line 406
    .line 407
    iput-boolean v11, v4, Lw30;->m:Z

    .line 408
    .line 409
    :cond_d
    throw v0
.end method

.method public static synthetic u(FFLv30;Lx95;Lb5b;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, p5, p2, v0}, Lnpc;->I(FFILjava/lang/Object;)Lm0b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Loca;->s(FFFLv30;Lx95;Lb5b;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final v(Lw30;Lio2;ZLt95;La82;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lw30;->i:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw30;->j:Lb40;

    .line 8
    .line 9
    iget-object v2, p0, Lw30;->f:Lh0c;

    .line 10
    .line 11
    new-instance v4, Lab0;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lab0;-><init>(Lio2;Lh0c;Ljava/lang/Object;Lb40;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lw30;->k:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Loca;->t(Lw30;Lp30;JLt95;La82;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final w(Lu30;Ljla;Lt95;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Ljla;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lu30;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lu30;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final x(Lw30;Ljava/lang/Float;Lv30;ZLt95;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw30;->i:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lw30;->f:Lh0c;

    .line 8
    .line 9
    iget-object v6, p0, Lw30;->j:Lb40;

    .line 10
    .line 11
    new-instance v1, Lm7b;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lm7b;-><init>(Lv30;Lh0c;Ljava/lang/Object;Ljava/lang/Object;Lb40;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lw30;->k:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Loca;->t(Lw30;Lp30;JLt95;La82;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lgi2;->f:Lgi2;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic y(Lw30;Ljava/lang/Float;Lm0b;ZLt95;La82;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, p2, v1}, Lnpc;->I(FFILjava/lang/Object;)Lm0b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x8

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p4, Lx4b;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p4, p2}, Lx4b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    invoke-static/range {v0 .. v5}, Loca;->x(Lw30;Ljava/lang/Float;Lv30;ZLt95;La82;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static z([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v0, p0, v6, v1}, Ljt8;->b(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float v0, p0, v2

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    neg-float p0, p0

    .line 48
    :cond_1
    return p0
.end method
