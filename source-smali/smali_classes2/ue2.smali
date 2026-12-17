.class public abstract Lue2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;

.field public static g:Liv5;

.field public static h:Liv5;

.field public static i:Liv5;


# direct methods
.method public static final A()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lue2;->i:Liv5;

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
    const-string v2, "Filled.Photo"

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
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41a80000    # 21.0f

    .line 42
    .line 43
    const/high16 v2, 0x41980000    # 19.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, -0x40000000    # -2.0f

    .line 54
    .line 55
    const/high16 v11, -0x40000000    # -2.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40733333    # -1.1f

    .line 59
    .line 60
    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40000000    # -2.0f

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v11, 0x40000000    # 2.0f

    .line 73
    .line 74
    const v6, -0x40733333    # -1.1f

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, -0x40000000    # -2.0f

    .line 79
    .line 80
    const v9, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const v7, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const v8, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    .line 110
    const v6, 0x3f8ccccd    # 1.1f

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/high16 v8, 0x40000000    # 2.0f

    .line 115
    .line 116
    const v9, -0x4099999a    # -0.9f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40200000    # 2.5f

    .line 123
    .line 124
    const v3, 0x4040a3d7    # 3.01f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41080000    # 8.5f

    .line 128
    .line 129
    const/high16 v7, 0x41580000    # 13.5f

    .line 130
    .line 131
    invoke-static {v5, v6, v7, v2, v3}, Le21;->u(Lb29;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41680000    # 14.5f

    .line 135
    .line 136
    const/high16 v3, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-virtual {v5, v2, v3}, Lb29;->h(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x40900000    # 4.5f

    .line 142
    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-virtual {v5, v2, v3}, Lb29;->i(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40600000    # 3.5f

    .line 152
    .line 153
    const/high16 v2, -0x3f700000    # -4.5f

    .line 154
    .line 155
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lb29;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v10, 0x3800

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lue2;->i:Liv5;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final B(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final C(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lt33;->i:Lbm1;

    .line 8
    .line 9
    sget-wide p0, Lt33;->k:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, Lt33;->i:Lbm1;

    .line 13
    .line 14
    sget-wide p0, Lt33;->j:J

    .line 15
    .line 16
    return-wide p0
.end method

.method public static final D(Lfj6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnj6;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static E(Lcom/novaeditor/model/Project;Lsp1;)Lsp1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lpp1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lpp1;

    .line 13
    .line 14
    iget-object p1, p1, Lpp1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Float;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p0, v1

    .line 42
    :goto_0
    if-eqz p0, :cond_1f

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    new-instance v0, Lpp1;

    .line 49
    .line 50
    invoke-direct {v0, p1, p0}, Lpp1;-><init>(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    instance-of v0, p1, Lqp1;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p1, Lqp1;

    .line 59
    .line 60
    iget-object p1, p1, Lqp1;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p0, v1

    .line 88
    :goto_1
    if-eqz p0, :cond_1f

    .line 89
    .line 90
    new-instance v0, Lqp1;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-direct {v0, p1, v1, p0}, Lqp1;-><init>(Ljava/lang/String;FF)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    instance-of v0, p1, Lrp1;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    check-cast p1, Lrp1;

    .line 109
    .line 110
    iget-object p1, p1, Lrp1;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object p0, v1

    .line 128
    :goto_2
    if-eqz p0, :cond_1f

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    new-instance v0, Lrp1;

    .line 135
    .line 136
    invoke-direct {v0, p1, p0}, Lrp1;-><init>(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_5
    instance-of v0, p1, Lop1;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    check-cast p1, Lop1;

    .line 145
    .line 146
    iget-object p1, p1, Lop1;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object p0, v1

    .line 160
    :goto_3
    if-eqz p0, :cond_1f

    .line 161
    .line 162
    new-instance v0, Lop1;

    .line 163
    .line 164
    invoke-direct {v0, p1, p0}, Lop1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    instance-of v0, p1, Lmp1;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    check-cast p1, Lmp1;

    .line 173
    .line 174
    iget-object v0, p1, Lmp1;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, p1, Lmp1;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, p1, Lmp1;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v4, v3

    .line 207
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v3, v1

    .line 221
    :goto_4
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 222
    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljava/lang/Float;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move-object p0, v1

    .line 239
    :goto_5
    if-eqz p0, :cond_1f

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    new-instance v1, Lmp1;

    .line 246
    .line 247
    invoke-direct {v1, p1, v2, v0, p0}, Lmp1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_b
    instance-of v0, p1, Lcp1;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    new-instance p0, Lfp1;

    .line 256
    .line 257
    check-cast p1, Lcp1;

    .line 258
    .line 259
    iget-object p1, p1, Lcp1;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {p0, p1}, Lfp1;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_c
    instance-of v0, p1, Lfp1;

    .line 266
    .line 267
    const/4 v2, -0x1

    .line 268
    const/4 v3, 0x0

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_e

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object v5, p1

    .line 296
    check-cast v5, Lfp1;

    .line 297
    .line 298
    iget-object v5, v5, Lfp1;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    move v2, v3

    .line 307
    goto :goto_7

    .line 308
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    :goto_7
    if-ltz v2, :cond_1f

    .line 312
    .line 313
    new-instance v0, Ljp1;

    .line 314
    .line 315
    check-cast p1, Lfp1;

    .line 316
    .line 317
    iget-object p1, p1, Lfp1;->a:Ljava/lang/String;

    .line 318
    .line 319
    sget-object v1, Lgc1;->a:Lhb6;

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 330
    .line 331
    invoke-static {p0}, Lgc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-direct {v0, p1, v2, p0}, Ljp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_f
    instance-of v0, p1, Ljp1;

    .line 340
    .line 341
    if-eqz v0, :cond_13

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object v4, p1

    .line 368
    check-cast v4, Ljp1;

    .line 369
    .line 370
    iget-object v4, v4, Ljp1;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v1, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    move v2, v3

    .line 379
    goto :goto_9

    .line 380
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_11
    :goto_9
    if-ltz v2, :cond_12

    .line 384
    .line 385
    new-instance v0, Ljp1;

    .line 386
    .line 387
    check-cast p1, Ljp1;

    .line 388
    .line 389
    iget-object p1, p1, Ljp1;->a:Ljava/lang/String;

    .line 390
    .line 391
    sget-object v1, Lgc1;->a:Lhb6;

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 402
    .line 403
    invoke-static {p0}, Lgc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-direct {v0, p1, v2, p0}, Ljp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_12
    new-instance p0, Lfp1;

    .line 412
    .line 413
    check-cast p1, Ljp1;

    .line 414
    .line 415
    iget-object p1, p1, Ljp1;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {p0, p1}, Lfp1;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object p0

    .line 421
    :cond_13
    instance-of v0, p1, Lnp1;

    .line 422
    .line 423
    if-eqz v0, :cond_14

    .line 424
    .line 425
    new-instance p1, Lnp1;

    .line 426
    .line 427
    sget-object v0, Lgc1;->a:Lhb6;

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v5, Lw61;

    .line 434
    .line 435
    const/16 p0, 0xd

    .line 436
    .line 437
    invoke-direct {v5, p0}, Lw61;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const/16 v6, 0x1e

    .line 441
    .line 442
    const-string v2, "\n"

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-static/range {v1 .. v6}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {p1, p0}, Lnp1;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object p1

    .line 454
    :cond_14
    instance-of v0, p1, Lkp1;

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    new-instance p1, Lkp1;

    .line 459
    .line 460
    invoke-static {p0}, Lgc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-direct {p1, p0}, Lkp1;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object p1

    .line 468
    :cond_15
    instance-of v0, p1, Llp1;

    .line 469
    .line 470
    if-eqz v0, :cond_18

    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_17

    .line 485
    .line 486
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v4, p1

    .line 497
    check-cast v4, Llp1;

    .line 498
    .line 499
    iget-object v4, v4, Llp1;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_16

    .line 506
    .line 507
    move v2, v3

    .line 508
    goto :goto_b

    .line 509
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_17
    :goto_b
    if-ltz v2, :cond_1f

    .line 513
    .line 514
    new-instance p0, Llp1;

    .line 515
    .line 516
    check-cast p1, Llp1;

    .line 517
    .line 518
    iget-object p1, p1, Llp1;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-direct {p0, p1, v2}, Llp1;-><init>(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    return-object p0

    .line 524
    :cond_18
    instance-of v0, p1, Lip1;

    .line 525
    .line 526
    if-eqz v0, :cond_1b

    .line 527
    .line 528
    check-cast p1, Lip1;

    .line 529
    .line 530
    iget-object v0, p1, Lip1;->c:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v2, p1, Lip1;->a:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v3, p1, Lip1;->b:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {p0, v2, v3}, Lue2;->h(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    if-nez p0, :cond_19

    .line 541
    .line 542
    goto/16 :goto_e

    .line 543
    .line 544
    :cond_19
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    if-eqz p0, :cond_1a

    .line 549
    .line 550
    invoke-static {v3, p0}, Lue2;->t(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Luq8;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    new-instance v2, Lip1;

    .line 571
    .line 572
    iget-object v3, p1, Lip1;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v4, p1, Lip1;->b:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v5, p1, Lip1;->c:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    invoke-direct/range {v2 .. v9}, Lip1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFF)V

    .line 583
    .line 584
    .line 585
    return-object v2

    .line 586
    :cond_1a
    new-instance p0, Lep1;

    .line 587
    .line 588
    invoke-direct {p0, v2, v3, v0}, Lep1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object p0

    .line 592
    :cond_1b
    instance-of v0, p1, Lhp1;

    .line 593
    .line 594
    if-eqz v0, :cond_1d

    .line 595
    .line 596
    check-cast p1, Lhp1;

    .line 597
    .line 598
    iget-object v0, p1, Lhp1;->a:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v2, p1, Lhp1;->b:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {p0, v0, v2}, Lue2;->h(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    if-eqz p0, :cond_1c

    .line 607
    .line 608
    iget-object v0, p1, Lhp1;->c:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    goto :goto_c

    .line 615
    :cond_1c
    move-object p0, v1

    .line 616
    :goto_c
    if-eqz p0, :cond_1f

    .line 617
    .line 618
    new-instance v2, Lhp1;

    .line 619
    .line 620
    iget-object v5, p1, Lhp1;->a:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v6, p1, Lhp1;->b:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v7, p1, Lhp1;->c:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    invoke-direct/range {v2 .. v7}, Lhp1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :cond_1d
    instance-of v0, p1, Lep1;

    .line 635
    .line 636
    if-eqz v0, :cond_1f

    .line 637
    .line 638
    check-cast p1, Lep1;

    .line 639
    .line 640
    iget-object v0, p1, Lep1;->b:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v2, p1, Lep1;->a:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {p0, v2, v0}, Lue2;->h(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    if-eqz p0, :cond_1e

    .line 649
    .line 650
    iget-object v2, p1, Lep1;->c:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    goto :goto_d

    .line 657
    :cond_1e
    move-object p0, v1

    .line 658
    :goto_d
    if-eqz p0, :cond_1f

    .line 659
    .line 660
    invoke-static {v0, p0}, Lue2;->t(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Luq8;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    new-instance v2, Lip1;

    .line 681
    .line 682
    iget-object v3, p1, Lep1;->a:Ljava/lang/String;

    .line 683
    .line 684
    iget-object v4, p1, Lep1;->b:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v5, p1, Lep1;->c:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 689
    .line 690
    .line 691
    move-result-wide v6

    .line 692
    invoke-direct/range {v2 .. v9}, Lip1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFF)V

    .line 693
    .line 694
    .line 695
    return-object v2

    .line 696
    :cond_1f
    :goto_e
    return-object v1
.end method

.method public static final F(Lnj6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnj6;->N:Lrj6;

    .line 2
    .line 3
    iget-object v0, v0, Lrj6;->d:Ljj6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lnj6;->v()Lnj6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lue2;->F(Lnj6;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Liu2;->e()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final G(Lbl6;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbl6;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lbl6;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public static final H(Ljava/lang/String;Lxx1;I)Lpf1;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p0, "inicio-para-conferir"

    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Ldj5;->a(Lxx1;)Lzi5;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p1, Lwb5;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lvx1;->a:Lbm1;

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Lpf1;

    .line 33
    .line 34
    invoke-direct {v1, p2, p0}, Lpf1;-><init>(Lzi5;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v1, Lpf1;

    .line 41
    .line 42
    return-object v1
.end method

.method public static I(I[B)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    div-int/lit8 v1, p0, 0x40

    .line 4
    .line 5
    add-int/2addr v1, p0

    .line 6
    const/4 v2, 0x2

    .line 7
    add-int/2addr v1, v2

    .line 8
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p0, :cond_5

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :goto_1
    add-int v4, v1, v3

    .line 16
    .line 17
    const/16 v5, 0x80

    .line 18
    .line 19
    if-ge v4, p0, :cond_0

    .line 20
    .line 21
    if-ge v3, v5, :cond_0

    .line 22
    .line 23
    aget-byte v6, p1, v4

    .line 24
    .line 25
    aget-byte v7, p1, v1

    .line 26
    .line 27
    if-ne v6, v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-lt v3, v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    neg-int v3, v3

    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 40
    .line 41
    .line 42
    aget-byte v1, p1, v1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 45
    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v1

    .line 50
    :goto_2
    if-ge v3, p0, :cond_3

    .line 51
    .line 52
    sub-int v4, v3, v1

    .line 53
    .line 54
    if-ge v4, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v4, v3, 0x1

    .line 57
    .line 58
    if-ge v4, p0, :cond_2

    .line 59
    .line 60
    aget-byte v6, p1, v3

    .line 61
    .line 62
    aget-byte v7, p1, v4

    .line 63
    .line 64
    if-eq v6, v7, :cond_3

    .line 65
    .line 66
    :cond_2
    move v3, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-ne v3, v1, :cond_4

    .line 69
    .line 70
    add-int/lit8 v3, v1, 0x1

    .line 71
    .line 72
    :cond_4
    sub-int v4, v3, v1

    .line 73
    .line 74
    add-int/lit8 v5, v4, -0x1

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 80
    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static J(Lkf8;Lba8;Lxx1;I)Lcq2;
    .locals 3

    .line 1
    sget-object v0, Lqy1;->n:Ls1b;

    .line 2
    .line 3
    check-cast p2, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lri6;

    .line 10
    .line 11
    and-int/lit8 v1, p3, 0xe

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 25
    .line 26
    if-ne p3, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p3, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2, v1}, Lwb5;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    or-int/2addr p3, v1

    .line 40
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    sget-object p3, Lvx1;->a:Lbm1;

    .line 47
    .line 48
    if-ne v1, p3, :cond_4

    .line 49
    .line 50
    :cond_3
    new-instance v1, Lcq2;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v0}, Lcq2;-><init>(Lkf8;Lba8;Lri6;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast v1, Lcq2;

    .line 59
    .line 60
    return-object v1
.end method

.method public static K(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, p0, v0}, Lue2;->o(ILjava/lang/String;IZ)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Lve2;->m:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {v12, p1, p0, v11}, Lue2;->o(ILjava/lang/String;IZ)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    sget-object v1, Lve2;->m:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 82
    .line 83
    sget-object v1, Lve2;->l:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 108
    .line 109
    sget-object v1, Lve2;->k:Ljava/util/regex/Pattern;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    invoke-static {v1, v7, v0, v0, v10}, Lq2b;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    div-int/lit8 v7, v1, 0x4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-ne v4, v3, :cond_3

    .line 156
    .line 157
    sget-object v1, Lve2;->j:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    invoke-static {v12, p1, p0, v0}, Lue2;->o(ILjava/lang/String;IZ)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    const/16 p0, 0x46

    .line 189
    .line 190
    if-gt p0, v4, :cond_5

    .line 191
    .line 192
    const/16 p1, 0x64

    .line 193
    .line 194
    if-ge v4, p1, :cond_5

    .line 195
    .line 196
    add-int/lit16 v4, v4, 0x76c

    .line 197
    .line 198
    :cond_5
    if-ltz v4, :cond_6

    .line 199
    .line 200
    if-ge v4, p0, :cond_6

    .line 201
    .line 202
    add-int/lit16 v4, v4, 0x7d0

    .line 203
    .line 204
    :cond_6
    const/16 p0, 0x641

    .line 205
    .line 206
    const-wide/16 v1, 0x0

    .line 207
    .line 208
    const-string p1, "Failed requirement."

    .line 209
    .line 210
    if-lt v4, p0, :cond_c

    .line 211
    .line 212
    if-eq v7, v3, :cond_b

    .line 213
    .line 214
    if-gt v11, v6, :cond_a

    .line 215
    .line 216
    const/16 p0, 0x20

    .line 217
    .line 218
    if-ge v6, p0, :cond_a

    .line 219
    .line 220
    if-ltz v5, :cond_9

    .line 221
    .line 222
    const/16 p0, 0x18

    .line 223
    .line 224
    if-ge v5, p0, :cond_9

    .line 225
    .line 226
    if-ltz v8, :cond_8

    .line 227
    .line 228
    const/16 p0, 0x3c

    .line 229
    .line 230
    if-ge v8, p0, :cond_8

    .line 231
    .line 232
    if-ltz v9, :cond_7

    .line 233
    .line 234
    if-ge v9, p0, :cond_7

    .line 235
    .line 236
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 237
    .line 238
    sget-object p1, Lz4c;->d:Ljava/util/TimeZone;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 247
    .line 248
    .line 249
    sub-int/2addr v7, v11

    .line 250
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 251
    .line 252
    .line 253
    const/4 p1, 0x5

    .line 254
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 255
    .line 256
    .line 257
    const/16 p1, 0xb

    .line 258
    .line 259
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 260
    .line 261
    .line 262
    const/16 p1, 0xc

    .line 263
    .line 264
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 265
    .line 266
    .line 267
    const/16 p1, 0xd

    .line 268
    .line 269
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 270
    .line 271
    .line 272
    const/16 p1, 0xe

    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    return-wide p0

    .line 282
    :cond_7
    invoke-static {p1}, Lh9;->n(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-wide v1

    .line 286
    :cond_8
    invoke-static {p1}, Lh9;->n(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-wide v1

    .line 290
    :cond_9
    invoke-static {p1}, Lh9;->n(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-wide v1

    .line 294
    :cond_a
    invoke-static {p1}, Lh9;->n(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-wide v1

    .line 298
    :cond_b
    invoke-static {p1}, Lh9;->n(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-wide v1

    .line 302
    :cond_c
    invoke-static {p1}, Lh9;->n(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-wide v1
.end method

.method public static L(Ljava/lang/String;)Lnt8;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnt8;->b:Lsv7;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lu84;->c:Lu84;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lnt8;->b:Lsv7;

    .line 21
    .line 22
    new-instance v0, Lbm5;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lbm5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x3e8

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-ltz v2, :cond_6

    .line 37
    .line 38
    move v5, v1

    .line 39
    move v6, v5

    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/16 v9, 0x26

    .line 49
    .line 50
    if-eq v8, v9, :cond_3

    .line 51
    .line 52
    const/16 v9, 0x3d

    .line 53
    .line 54
    if-eq v8, v9, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-ne v7, v4, :cond_4

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v0, p0, v6, v7, v5}, Lue2;->i(Lbm5;Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v5, 0x1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    move v7, v4

    .line 69
    :cond_4
    :goto_1
    if-eq v5, v2, :cond_5

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v4, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    move v6, v1

    .line 77
    :goto_2
    if-ne v1, v3, :cond_7

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v0, p0, v6, v4, v1}, Lue2;->i(Lbm5;Ljava/lang/String;III)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v0}, Lbm5;->y()Lnt8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static M(Llk7;Lay;)Llk7;
    .locals 1

    .line 1
    new-instance v0, Lid9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lid9;-><init>(Lay;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static N(Ljava/util/ArrayList;Z)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_4

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    if-ge v0, v3, :cond_4

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-ge v5, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    add-int/lit8 v7, v3, 0x1

    .line 37
    .line 38
    if-ltz v3, :cond_0

    .line 39
    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "\\s+"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v6, " "

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x2

    .line 76
    new-array v6, v6, [C

    .line 77
    .line 78
    fill-array-data v6, :array_0

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v6}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v6, 0x168

    .line 86
    .line 87
    invoke-static {v6, v3}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v8, ") "

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move v3, v7

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lu36;->L()V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_1
    const/4 v8, 0x0

    .line 121
    const/16 v9, 0x3e

    .line 122
    .line 123
    const-string v5, "; "

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v4 .. v9}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v5, "A single sheet of "

    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, " standalone illustrated objects (icons with no tile, no badge, no "

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, "rounded-square or circle background behind them) arranged in an exact 3 by 3 grid: three equal rows and three equal columns, each object centered inside its own equal square cell with a wide empty margin, the cells separated by wide gutters of pure flat white. Every object is a single bold shape, roughly 60 percent of its cell, never touching the edge of the cell or another object. All of them share exactly the same illustration style, line weight, lighting and palette, as one coherent icon set. If a description mentions a scene or a background, draw only the object itself. Perfectly flat pure white #FFFFFF background everywhere outside the objects, no shadows on the background, no grid lines, no borders, no frames, no captions or labels under the objects, no text, no letters, no numbers, no logos, no watermark. Reading order left to right, top to bottom: "

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x2e

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/16 v3, 0x9

    .line 180
    .line 181
    if-ge v0, v3, :cond_2

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    add-int/2addr p0, v2

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, " Cells "

    .line 191
    .line 192
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, " to 9 stay completely empty white."

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_2
    if-eqz p1, :cond_3

    .line 211
    .line 212
    const-string p0, " Use the attached image ONLY as a style reference (color palette, textures, graphic language). Ignore the gray padding around it. Do not reproduce any character, logo, signature or text from the reference."

    .line 213
    .line 214
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    const-string p1, "kit com "

    .line 227
    .line 228
    const-string v0, " \u00edcones"

    .line 229
    .line 230
    invoke-static {p0, p1, v0}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    nop

    .line 239
    :array_0
    .array-data 2
        0x2es
        0x3bs
    .end array-data
.end method

.method public static O(FLjava/lang/Float;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-float/2addr p1, p0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const p1, 0x358637bd    # 1.0E-6f

    .line 13
    .line 14
    .line 15
    cmpg-float p0, p0, p1

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static P(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lft5;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v3, v2, :cond_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-int/2addr v1, p0

    .line 29
    if-lt v1, v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {}, Lh9;->k()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static Q(Ljava/io/InputStream;I)[B
    .locals 12

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    sget-object p1, Lft5;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v6, v1, v4

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v7, p1

    .line 27
    if-lez v6, :cond_1

    .line 28
    .line 29
    int-to-long v8, v7

    .line 30
    cmp-long v8, v1, v8

    .line 31
    .line 32
    if-gez v8, :cond_1

    .line 33
    .line 34
    long-to-int v8, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v8, v7

    .line 37
    :cond_2
    :goto_0
    if-lez v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1, v3, v8}, Ljava/io/InputStream;->read([BII)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, -0x1

    .line 44
    if-eq v10, v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1, v3, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    int-to-long v9, v9

    .line 50
    add-long/2addr v4, v9

    .line 51
    if-lez v6, :cond_2

    .line 52
    .line 53
    sub-long v8, v1, v4

    .line 54
    .line 55
    int-to-long v10, v7

    .line 56
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    long-to-int v8, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static R(Ljava/nio/channels/ReadableByteChannel;I)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, p1, :cond_1

    .line 19
    .line 20
    sub-int v4, p1, v3

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gtz v4, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    add-int/2addr v3, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static S(III[I)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    mul-int v5, v0, v1

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-ne v4, v5, :cond_17

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-gt v4, v2, :cond_17

    .line 17
    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    if-ge v2, v7, :cond_17

    .line 21
    .line 22
    new-array v8, v5, [Z

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move v10, v9

    .line 26
    :goto_0
    if-ge v10, v5, :cond_1

    .line 27
    .line 28
    aget v11, v3, v10

    .line 29
    .line 30
    shr-int/lit8 v12, v11, 0x10

    .line 31
    .line 32
    and-int/lit16 v12, v12, 0xff

    .line 33
    .line 34
    const/16 v13, 0xec

    .line 35
    .line 36
    if-le v12, v13, :cond_0

    .line 37
    .line 38
    shr-int/lit8 v12, v11, 0x8

    .line 39
    .line 40
    and-int/lit16 v12, v12, 0xff

    .line 41
    .line 42
    if-le v12, v13, :cond_0

    .line 43
    .line 44
    and-int/lit16 v11, v11, 0xff

    .line 45
    .line 46
    if-le v11, v13, :cond_0

    .line 47
    .line 48
    move v11, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v11, v9

    .line 51
    :goto_1
    xor-int/2addr v11, v4

    .line 52
    aput-boolean v11, v8, v10

    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array v5, v0, [I

    .line 58
    .line 59
    new-array v10, v1, [I

    .line 60
    .line 61
    move v11, v9

    .line 62
    :goto_2
    if-ge v11, v1, :cond_4

    .line 63
    .line 64
    move v12, v9

    .line 65
    :goto_3
    if-ge v12, v0, :cond_3

    .line 66
    .line 67
    mul-int v13, v11, v0

    .line 68
    .line 69
    add-int/2addr v13, v12

    .line 70
    aget-boolean v13, v8, v13

    .line 71
    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    aget v13, v5, v12

    .line 75
    .line 76
    add-int/2addr v13, v4

    .line 77
    aput v13, v5, v12

    .line 78
    .line 79
    aget v13, v10, v11

    .line 80
    .line 81
    add-int/2addr v13, v4

    .line 82
    aput v13, v10, v11

    .line 83
    .line 84
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v0, v1, v5}, Lue2;->n(II[I)[I

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-static {v1, v0, v10}, Lue2;->n(II[I)[I

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    :goto_4
    return-object v6

    .line 104
    :cond_6
    invoke-static {v9, v2}, Lth2;->x0(II)Lb26;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v2, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lz16;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_5
    move-object v7, v2

    .line 122
    check-cast v7, La26;

    .line 123
    .line 124
    iget-boolean v10, v7, La26;->j:Z

    .line 125
    .line 126
    if-eqz v10, :cond_16

    .line 127
    .line 128
    invoke-virtual {v7}, La26;->nextInt()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    rem-int/lit8 v10, v7, 0x3

    .line 133
    .line 134
    aget v11, v5, v10

    .line 135
    .line 136
    add-int/2addr v10, v4

    .line 137
    aget v10, v5, v10

    .line 138
    .line 139
    div-int/lit8 v7, v7, 0x3

    .line 140
    .line 141
    aget v12, v1, v7

    .line 142
    .line 143
    add-int/2addr v7, v4

    .line 144
    aget v7, v1, v7

    .line 145
    .line 146
    sub-int/2addr v10, v11

    .line 147
    sub-int/2addr v7, v12

    .line 148
    const/16 v13, 0x8

    .line 149
    .line 150
    if-lt v10, v13, :cond_7

    .line 151
    .line 152
    if-ge v7, v13, :cond_8

    .line 153
    .line 154
    :cond_7
    move-object/from16 p1, v1

    .line 155
    .line 156
    move/from16 v16, v4

    .line 157
    .line 158
    move-object/from16 v17, v6

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_8
    mul-int v13, v10, v7

    .line 163
    .line 164
    new-array v14, v13, [I

    .line 165
    .line 166
    move v15, v9

    .line 167
    :goto_6
    if-ge v15, v13, :cond_9

    .line 168
    .line 169
    div-int v16, v15, v10

    .line 170
    .line 171
    add-int v16, v16, v12

    .line 172
    .line 173
    mul-int v16, v16, v0

    .line 174
    .line 175
    add-int v16, v16, v11

    .line 176
    .line 177
    rem-int v17, v15, v10

    .line 178
    .line 179
    add-int v17, v17, v16

    .line 180
    .line 181
    aget v16, v3, v17

    .line 182
    .line 183
    aput v16, v14, v15

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {v10, v7, v14}, Lh94;->B(II[I)[I

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-ne v11, v14, :cond_a

    .line 193
    .line 194
    move-object/from16 p1, v1

    .line 195
    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    move-object v0, v6

    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    goto/16 :goto_c

    .line 202
    .line 203
    :cond_a
    const/4 v12, -0x1

    .line 204
    move/from16 v16, v4

    .line 205
    .line 206
    move-object/from16 v17, v6

    .line 207
    .line 208
    move v6, v7

    .line 209
    move v15, v9

    .line 210
    move v4, v10

    .line 211
    move v14, v12

    .line 212
    :goto_7
    if-ge v15, v7, :cond_10

    .line 213
    .line 214
    :goto_8
    if-ge v9, v10, :cond_f

    .line 215
    .line 216
    mul-int v18, v15, v10

    .line 217
    .line 218
    add-int v18, v18, v9

    .line 219
    .line 220
    aget v18, v11, v18

    .line 221
    .line 222
    const/16 v0, 0x18

    .line 223
    .line 224
    move-object/from16 p1, v1

    .line 225
    .line 226
    ushr-int/lit8 v1, v18, 0x18

    .line 227
    .line 228
    if-le v1, v0, :cond_e

    .line 229
    .line 230
    if-ge v9, v4, :cond_b

    .line 231
    .line 232
    move v4, v9

    .line 233
    :cond_b
    if-le v9, v12, :cond_c

    .line 234
    .line 235
    move v12, v9

    .line 236
    :cond_c
    if-ge v15, v6, :cond_d

    .line 237
    .line 238
    move v6, v15

    .line 239
    :cond_d
    if-le v15, v14, :cond_e

    .line 240
    .line 241
    move v14, v15

    .line 242
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    move/from16 v0, p0

    .line 245
    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_f
    move-object/from16 p1, v1

    .line 250
    .line 251
    add-int/lit8 v15, v15, 0x1

    .line 252
    .line 253
    move/from16 v0, p0

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    goto :goto_7

    .line 257
    :cond_10
    move-object/from16 p1, v1

    .line 258
    .line 259
    if-gez v12, :cond_11

    .line 260
    .line 261
    :goto_9
    move-object/from16 v0, v17

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_11
    sub-int v0, v12, v4

    .line 265
    .line 266
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    sub-int v1, v14, v6

    .line 269
    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    mul-int v9, v0, v1

    .line 273
    .line 274
    int-to-float v9, v9

    .line 275
    int-to-float v13, v13

    .line 276
    const v15, 0x3ca3d70a    # 0.02f

    .line 277
    .line 278
    .line 279
    mul-float/2addr v13, v15

    .line 280
    cmpg-float v9, v9, v13

    .line 281
    .line 282
    if-gez v9, :cond_12

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_12
    add-int/lit8 v9, v10, -0x1

    .line 286
    .line 287
    sub-int/2addr v9, v12

    .line 288
    add-int/lit8 v12, v7, -0x1

    .line 289
    .line 290
    sub-int/2addr v12, v14

    .line 291
    filled-new-array {v6, v9, v12}, [I

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v4, v9}, Lqoc;->y(I[I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    int-to-float v7, v7

    .line 304
    const v12, 0x3c23d70a    # 0.01f

    .line 305
    .line 306
    .line 307
    mul-float/2addr v7, v12

    .line 308
    float-to-int v7, v7

    .line 309
    const/4 v12, 0x2

    .line 310
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-ge v9, v7, :cond_13

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    int-to-float v7, v7

    .line 322
    const v9, 0x3f8ccccd    # 1.1f

    .line 323
    .line 324
    .line 325
    mul-float/2addr v7, v9

    .line 326
    float-to-int v7, v7

    .line 327
    sub-int v9, v7, v0

    .line 328
    .line 329
    div-int/2addr v9, v12

    .line 330
    sub-int v13, v7, v1

    .line 331
    .line 332
    div-int/2addr v13, v12

    .line 333
    mul-int v12, v7, v7

    .line 334
    .line 335
    new-array v12, v12, [I

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    :goto_a
    if-ge v14, v1, :cond_15

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    :goto_b
    if-ge v15, v0, :cond_14

    .line 342
    .line 343
    add-int v18, v13, v14

    .line 344
    .line 345
    mul-int v18, v18, v7

    .line 346
    .line 347
    add-int v18, v18, v9

    .line 348
    .line 349
    add-int v18, v18, v15

    .line 350
    .line 351
    add-int v19, v6, v14

    .line 352
    .line 353
    mul-int v19, v19, v10

    .line 354
    .line 355
    add-int v19, v19, v4

    .line 356
    .line 357
    add-int v19, v19, v15

    .line 358
    .line 359
    aget v19, v11, v19

    .line 360
    .line 361
    aput v19, v12, v18

    .line 362
    .line 363
    add-int/lit8 v15, v15, 0x1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_15
    new-instance v0, Ls15;

    .line 370
    .line 371
    invoke-direct {v0, v7, v12}, Ls15;-><init>(I[I)V

    .line 372
    .line 373
    .line 374
    :goto_c
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move/from16 v0, p0

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    move/from16 v4, v16

    .line 382
    .line 383
    move-object/from16 v6, v17

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_16
    return-object v8

    .line 389
    :cond_17
    move-object/from16 v17, v6

    .line 390
    .line 391
    const-string v0, "Failed requirement."

    .line 392
    .line 393
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v17
.end method

.method public static final T(Ljava/lang/String;Lxx1;I)Lmz5;
    .locals 0

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p2, Lvx1;->a:Lbm1;

    .line 8
    .line 9
    if-ne p0, p2, :cond_0

    .line 10
    .line 11
    new-instance p0, Lmz5;

    .line 12
    .line 13
    invoke-direct {p0}, Lmz5;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast p0, Lmz5;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2, p1}, Lmz5;->a(ILxx1;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static final U(Lhs2;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkk7;

    .line 3
    .line 4
    iget-object v0, v0, Lkk7;->f:Lkk7;

    .line 5
    .line 6
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lqj6;->a(Lnj6;)Lvb8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final V(Lme1;Lz72;Z)V
    .locals 2

    .line 1
    sget-object v0, Lme1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lme1;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Lx8a;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lme1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    if-eqz p2, :cond_6

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lky2;

    .line 29
    .line 30
    iget-object p2, p1, Lky2;->l:La82;

    .line 31
    .line 32
    iget-object p1, p1, Lky2;->n:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p2}, Lz72;->getContext()Lsh2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p1}, Lzob;->c(Lsh2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Lzob;->a:Lh84;

    .line 43
    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    invoke-static {p2, v0, p1}, Lth2;->A0(Lz72;Lsh2;Ljava/lang/Object;)Lg2c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lz72;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lg2c;->v0()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lzob;->a(Lsh2;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lg2c;->v0()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    :cond_4
    invoke-static {v0, p1}, Lzob;->a(Lsh2;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    throw p0

    .line 82
    :cond_6
    invoke-interface {p1, p0}, Lz72;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final W(JJ)J
    .locals 34

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    sget-object v4, Lx33;->i:Lx33;

    .line 6
    .line 7
    invoke-static {v2, v3, v4}, Lt33;->g(JLx33;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    const-wide/16 v7, 0x1

    .line 12
    .line 13
    sub-long v9, v0, v7

    .line 14
    .line 15
    or-long/2addr v9, v7

    .line 16
    const-wide v11, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v9, v9, v11

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    if-nez v9, :cond_2

    .line 26
    .line 27
    invoke-static {v2, v3}, Lt33;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    xor-long v2, v0, v5

    .line 34
    .line 35
    cmp-long v2, v2, v13

    .line 36
    .line 37
    if-ltz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "Summing infinities of different signs"

    .line 41
    .line 42
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-wide v13

    .line 46
    :cond_1
    :goto_0
    return-wide v0

    .line 47
    :cond_2
    sub-long v9, v5, v7

    .line 48
    .line 49
    or-long/2addr v9, v7

    .line 50
    cmp-long v9, v9, v11

    .line 51
    .line 52
    if-nez v9, :cond_12

    .line 53
    .line 54
    sget-wide v5, Lt33;->k:J

    .line 55
    .line 56
    sget-wide v9, Lt33;->j:J

    .line 57
    .line 58
    long-to-int v15, v2

    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    and-int/lit8 v15, v15, 0x1

    .line 62
    .line 63
    const-wide/16 v17, 0x2

    .line 64
    .line 65
    if-nez v15, :cond_3

    .line 66
    .line 67
    shr-long v5, v2, v16

    .line 68
    .line 69
    div-long v5, v5, v17

    .line 70
    .line 71
    invoke-static {v5, v6}, Lsk2;->z(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    move-wide/from16 v22, v7

    .line 76
    .line 77
    :goto_1
    move-wide/from16 v24, v11

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    invoke-static {v2, v3}, Lt33;->e(J)Z

    .line 82
    .line 83
    .line 84
    move-result v19

    .line 85
    const-wide/32 v20, 0xf4240

    .line 86
    .line 87
    .line 88
    if-eqz v19, :cond_f

    .line 89
    .line 90
    const/16 v17, 0x2

    .line 91
    .line 92
    move-wide/from16 v22, v7

    .line 93
    .line 94
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->signum(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v2, v3}, Lt33;->e(J)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    if-lez v7, :cond_4

    .line 107
    .line 108
    move-wide v13, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v2, v3}, Lt33;->h(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const-string v0, "Multiplying infinite duration by zero yields an undefined result."

    .line 116
    .line 117
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-wide v13

    .line 121
    :cond_6
    if-nez v7, :cond_7

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    shr-long v16, v2, v16

    .line 125
    .line 126
    move-wide/from16 v24, v11

    .line 127
    .line 128
    int-to-long v11, v7

    .line 129
    move-wide/from16 v26, v13

    .line 130
    .line 131
    mul-long v13, v16, v11

    .line 132
    .line 133
    move-wide/from16 v28, v5

    .line 134
    .line 135
    if-nez v15, :cond_c

    .line 136
    .line 137
    const-wide/32 v30, -0x7fffffff

    .line 138
    .line 139
    .line 140
    cmp-long v8, v30, v16

    .line 141
    .line 142
    if-gtz v8, :cond_8

    .line 143
    .line 144
    const-wide v30, 0x80000000L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    cmp-long v8, v16, v30

    .line 150
    .line 151
    if-gez v8, :cond_8

    .line 152
    .line 153
    invoke-static {v13, v14}, Lsk2;->z(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_8
    div-long v30, v13, v11

    .line 160
    .line 161
    cmp-long v8, v30, v16

    .line 162
    .line 163
    if-nez v8, :cond_a

    .line 164
    .line 165
    const-wide v5, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    cmp-long v5, v5, v13

    .line 171
    .line 172
    if-gtz v5, :cond_9

    .line 173
    .line 174
    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    cmp-long v5, v13, v5

    .line 180
    .line 181
    if-gez v5, :cond_9

    .line 182
    .line 183
    invoke-static {v13, v14}, Lsk2;->z(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    :goto_2
    move-wide v13, v5

    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_9
    div-long v13, v13, v20

    .line 191
    .line 192
    invoke-static {v13, v14}, Lsk2;->y(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    div-long v13, v16, v20

    .line 198
    .line 199
    mul-long v30, v13, v20

    .line 200
    .line 201
    sub-long v30, v16, v30

    .line 202
    .line 203
    mul-long v32, v13, v11

    .line 204
    .line 205
    mul-long v30, v30, v11

    .line 206
    .line 207
    div-long v30, v30, v20

    .line 208
    .line 209
    add-long v5, v30, v32

    .line 210
    .line 211
    div-long v11, v32, v11

    .line 212
    .line 213
    cmp-long v8, v11, v13

    .line 214
    .line 215
    if-nez v8, :cond_b

    .line 216
    .line 217
    xor-long v11, v5, v32

    .line 218
    .line 219
    cmp-long v8, v11, v26

    .line 220
    .line 221
    if-ltz v8, :cond_b

    .line 222
    .line 223
    new-instance v7, Lx57;

    .line 224
    .line 225
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    const-wide v10, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-direct {v7, v10, v11, v8, v9}, Lx57;-><init>(JJ)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v6, v7}, Lth2;->V(JLx57;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-static {v5, v6}, Lsk2;->y(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->signum(J)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    mul-int/2addr v6, v5

    .line 256
    if-lez v6, :cond_e

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_c
    div-long v5, v13, v11

    .line 260
    .line 261
    cmp-long v5, v5, v16

    .line 262
    .line 263
    if-nez v5, :cond_d

    .line 264
    .line 265
    new-instance v5, Lx57;

    .line 266
    .line 267
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    const-wide v10, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-direct {v5, v10, v11, v8, v9}, Lx57;-><init>(JJ)V

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v14, v5}, Lth2;->V(JLx57;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    invoke-static {v5, v6}, Lsk2;->y(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v13

    .line 288
    goto :goto_4

    .line 289
    :cond_d
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->signum(J)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    mul-int/2addr v6, v5

    .line 298
    if-lez v6, :cond_e

    .line 299
    .line 300
    :goto_3
    move-wide v13, v9

    .line 301
    goto :goto_4

    .line 302
    :cond_e
    move-wide/from16 v13, v28

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_f
    move-wide/from16 v22, v7

    .line 306
    .line 307
    move-wide/from16 v24, v11

    .line 308
    .line 309
    shr-long v5, v2, v16

    .line 310
    .line 311
    div-long v7, v5, v17

    .line 312
    .line 313
    const-wide v9, -0x431bde82d7aL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    cmp-long v9, v9, v7

    .line 319
    .line 320
    if-gtz v9, :cond_10

    .line 321
    .line 322
    const-wide v9, 0x431bde82d7bL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    cmp-long v9, v7, v9

    .line 328
    .line 329
    if-gez v9, :cond_10

    .line 330
    .line 331
    mul-long v9, v7, v17

    .line 332
    .line 333
    sub-long/2addr v5, v9

    .line 334
    mul-long v5, v5, v20

    .line 335
    .line 336
    div-long v5, v5, v17

    .line 337
    .line 338
    mul-long v7, v7, v20

    .line 339
    .line 340
    add-long/2addr v7, v5

    .line 341
    invoke-static {v7, v8}, Lsk2;->z(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    goto :goto_4

    .line 346
    :cond_10
    invoke-static {v7, v8}, Lsk2;->y(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    :goto_4
    invoke-static {v13, v14, v4}, Lt33;->g(JLx33;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    sub-long v6, v4, v22

    .line 355
    .line 356
    or-long v6, v6, v22

    .line 357
    .line 358
    cmp-long v6, v6, v24

    .line 359
    .line 360
    if-nez v6, :cond_11

    .line 361
    .line 362
    return-wide v4

    .line 363
    :cond_11
    invoke-static {v0, v1, v13, v14}, Lue2;->W(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    invoke-static {v13, v14}, Lt33;->h(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    invoke-static {v2, v3, v4, v5}, Lt33;->f(JJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    invoke-static {v0, v1, v2, v3}, Lue2;->W(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    return-wide v0

    .line 380
    :cond_12
    move-wide/from16 v24, v11

    .line 381
    .line 382
    move-wide/from16 v26, v13

    .line 383
    .line 384
    add-long v2, v0, v5

    .line 385
    .line 386
    xor-long v7, v0, v2

    .line 387
    .line 388
    xor-long v4, v5, v2

    .line 389
    .line 390
    and-long/2addr v4, v7

    .line 391
    cmp-long v4, v4, v26

    .line 392
    .line 393
    if-gez v4, :cond_14

    .line 394
    .line 395
    cmp-long v0, v0, v26

    .line 396
    .line 397
    if-gez v0, :cond_13

    .line 398
    .line 399
    const-wide/high16 v0, -0x8000000000000000L

    .line 400
    .line 401
    return-wide v0

    .line 402
    :cond_13
    return-wide v24

    .line 403
    :cond_14
    return-wide v2
.end method

.method public static final X(JJ)J
    .locals 8

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, v0, p0

    .line 4
    .line 5
    xor-long v4, v0, p2

    .line 6
    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    sget-object v3, Lx33;->i:Lx33;

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lx33;->j:Lx33;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    const-wide/32 v0, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long v4, p0, v0

    .line 29
    .line 30
    div-long v6, p2, v0

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v0

    .line 34
    rem-long/2addr p2, v0

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, Lt33;->i:Lbm1;

    .line 37
    .line 38
    invoke-static {v4, v5, v2}, Lsk2;->d0(JLx33;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v3}, Lsk2;->d0(JLx33;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, Lt33;->f(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Lue2;->C(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lt33;->h(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-static {v0, v1, v3}, Lsk2;->d0(JLx33;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static final Y(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-le p1, p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lv36;->J(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public static final Z(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lv36;->J(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0
.end method

.method public static final a(Ljz3;Lpf1;Lt95;Llk7;Lxx1;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v3, p4

    .line 11
    check-cast v3, Lwb5;

    .line 12
    .line 13
    const p4, -0x47472f9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p4}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x2

    .line 28
    :goto_0
    or-int/2addr p4, p5

    .line 29
    invoke-virtual {v3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr p4, v0

    .line 41
    and-int/lit16 v0, p4, 0x2493

    .line 42
    .line 43
    const/16 v1, 0x2492

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_2
    and-int/2addr p4, v4

    .line 53
    invoke-virtual {v3, p4, v0}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    const/high16 p4, 0x3f100000    # 0.5625f

    .line 60
    .line 61
    invoke-static {p4, p3, v2}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p4, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance p4, Luf8;

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-direct {p4, p1, p2, p0, v1}, Luf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const v1, -0x3708410f

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p4, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v4, 0xc00

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_4

    .line 104
    .line 105
    new-instance v0, Ljv6;

    .line 106
    .line 107
    const/16 v2, 0xf

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    move-object v5, p2

    .line 112
    move-object v6, p3

    .line 113
    move v1, p5

    .line 114
    invoke-direct/range {v0 .. v6}, Ljv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p4, Ljz9;->d:Lx95;

    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public static final b(Li95;JLlj7;Lk10;Lvv1;Lxx1;I)V
    .locals 22

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    move/from16 v12, p7

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Lwb5;

    .line 10
    .line 11
    const v0, 0x2db43478

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-wide/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v13, v2, v3}, Lwb5;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-wide/from16 v2, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v4, v12, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    move-object/from16 v4, p3

    .line 61
    .line 62
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v4, p3

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v6, v12, 0xc00

    .line 78
    .line 79
    if-nez v6, :cond_8

    .line 80
    .line 81
    and-int/lit16 v6, v12, 0x1000

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    invoke-virtual {v13, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :goto_6
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_7
    or-int/2addr v0, v6

    .line 102
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 103
    .line 104
    if-nez v6, :cond_a

    .line 105
    .line 106
    invoke-virtual {v13, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    const/16 v6, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v6, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v6

    .line 118
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 119
    .line 120
    const/16 v7, 0x2492

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    if-eq v6, v7, :cond_b

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    move v6, v10

    .line 128
    :goto_9
    and-int/lit8 v7, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v13, v7, v6}, Lwb5;->W(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_17

    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ls1b;

    .line 137
    .line 138
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/view/View;

    .line 143
    .line 144
    sget-object v7, Lqy1;->h:Ls1b;

    .line 145
    .line 146
    invoke-virtual {v13, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Llt2;

    .line 151
    .line 152
    sget-object v5, Lqy1;->n:Ls1b;

    .line 153
    .line 154
    invoke-virtual {v13, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lri6;

    .line 159
    .line 160
    invoke-static {v13}, Lq16;->O(Lxx1;)Lub5;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-static {v11, v13}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    new-array v8, v10, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Lvx1;->a:Lbm1;

    .line 175
    .line 176
    if-ne v10, v11, :cond_c

    .line 177
    .line 178
    new-instance v10, Lx77;

    .line 179
    .line 180
    move/from16 v17, v0

    .line 181
    .line 182
    const/16 v0, 0x1d

    .line 183
    .line 184
    invoke-direct {v10, v0}, Lx77;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_c
    move/from16 v17, v0

    .line 192
    .line 193
    :goto_a
    check-cast v10, Li95;

    .line 194
    .line 195
    const/16 v0, 0x30

    .line 196
    .line 197
    invoke-static {v8, v10, v13, v0}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v8, v0

    .line 202
    check-cast v8, Ljava/util/UUID;

    .line 203
    .line 204
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v11, :cond_d

    .line 209
    .line 210
    invoke-static {v13}, Lknc;->L(Lxx1;)Lei2;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    move-object v10, v0

    .line 218
    check-cast v10, Lei2;

    .line 219
    .line 220
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    or-int v0, v0, v18

    .line 229
    .line 230
    move/from16 v18, v0

    .line 231
    .line 232
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v18, :cond_f

    .line 237
    .line 238
    if-ne v0, v11, :cond_e

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_e
    move-object v6, v5

    .line 242
    move/from16 v19, v17

    .line 243
    .line 244
    const/4 v12, 0x1

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_f
    :goto_b
    new-instance v0, Lzi7;

    .line 249
    .line 250
    move-wide/from16 v20, v2

    .line 251
    .line 252
    move-object v2, v4

    .line 253
    move-wide/from16 v3, v20

    .line 254
    .line 255
    move-object v12, v6

    .line 256
    move-object v6, v5

    .line 257
    move-object v5, v12

    .line 258
    move/from16 v19, v17

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-direct/range {v0 .. v10}, Lzi7;-><init>(Li95;Llj7;JLandroid/view/View;Lri6;Llt2;Ljava/util/UUID;Lk10;Lei2;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Ltu;

    .line 267
    .line 268
    const/4 v2, 0x3

    .line 269
    invoke-direct {v1, v14, v2}, Ltu;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lvv1;

    .line 273
    .line 274
    const v3, -0x3eaaaf9b

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v3, v12, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lzi7;->o:Lwi7;

    .line 281
    .line 282
    invoke-virtual {v1, v15}, Lz6;->setParentCompositionContext(Lgy1;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Lwi7;->r:Lxt8;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-boolean v12, v1, Lwi7;->s:Z

    .line 291
    .line 292
    invoke-virtual {v1}, Lz6;->e()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_c
    move-object v2, v0

    .line 299
    check-cast v2, Lzi7;

    .line 300
    .line 301
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    if-ne v1, v11, :cond_11

    .line 312
    .line 313
    :cond_10
    new-instance v1, Lvh6;

    .line 314
    .line 315
    const/16 v0, 0x17

    .line 316
    .line 317
    invoke-direct {v1, v2, v0}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    check-cast v1, Lt95;

    .line 324
    .line 325
    invoke-static {v2, v1, v13}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move/from16 v1, v19

    .line 333
    .line 334
    and-int/lit8 v3, v1, 0xe

    .line 335
    .line 336
    const/4 v4, 0x4

    .line 337
    if-ne v3, v4, :cond_12

    .line 338
    .line 339
    move v8, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_12
    move/from16 v8, v16

    .line 342
    .line 343
    :goto_d
    or-int/2addr v0, v8

    .line 344
    and-int/lit16 v3, v1, 0x380

    .line 345
    .line 346
    const/16 v4, 0x100

    .line 347
    .line 348
    if-ne v3, v4, :cond_13

    .line 349
    .line 350
    move v8, v12

    .line 351
    goto :goto_e

    .line 352
    :cond_13
    move/from16 v8, v16

    .line 353
    .line 354
    :goto_e
    or-int/2addr v0, v8

    .line 355
    and-int/lit8 v1, v1, 0x70

    .line 356
    .line 357
    const/16 v3, 0x20

    .line 358
    .line 359
    if-ne v1, v3, :cond_14

    .line 360
    .line 361
    move v8, v12

    .line 362
    goto :goto_f

    .line 363
    :cond_14
    move/from16 v8, v16

    .line 364
    .line 365
    :goto_f
    or-int/2addr v0, v8

    .line 366
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v13, v1}, Lwb5;->e(I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    or-int/2addr v0, v1

    .line 375
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v0, :cond_15

    .line 380
    .line 381
    if-ne v1, v11, :cond_16

    .line 382
    .line 383
    :cond_15
    new-instance v1, Lmj7;

    .line 384
    .line 385
    move-object/from16 v3, p0

    .line 386
    .line 387
    move-object/from16 v4, p3

    .line 388
    .line 389
    move-object v7, v6

    .line 390
    move-wide/from16 v5, p1

    .line 391
    .line 392
    invoke-direct/range {v1 .. v7}, Lmj7;-><init>(Lzi7;Li95;Llj7;JLri6;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_16
    check-cast v1, Li95;

    .line 399
    .line 400
    invoke-static {v1, v13}, Lknc;->z(Li95;Lxx1;)V

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_17
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 405
    .line 406
    .line 407
    :goto_10
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_18

    .line 412
    .line 413
    new-instance v0, Lrn;

    .line 414
    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move-wide/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v4, p3

    .line 420
    .line 421
    move-object/from16 v5, p4

    .line 422
    .line 423
    move-object/from16 v6, p5

    .line 424
    .line 425
    move/from16 v7, p7

    .line 426
    .line 427
    invoke-direct/range {v0 .. v7}, Lrn;-><init>(Li95;JLlj7;Lk10;Lvv1;I)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 431
    .line 432
    :cond_18
    return-void
.end method

.method public static c(Landroid/widget/EdgeEffect;FFLlt2;)F
    .locals 8

    .line 1
    sget v0, Lh43;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Llt2;->a()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Lh43;->a:F

    .line 29
    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lh43;->b:D

    .line 38
    .line 39
    sget-wide v6, Lh43;->c:D

    .line 40
    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v0, v2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lh80;->c(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lec7;->A(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static d(Lcom/novaeditor/model/Project;Lsp1;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lpp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lpp1;

    .line 10
    .line 11
    iget-object v0, p1, Lpp1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    :cond_0
    iget p0, p1, Lpp1;->b:F

    .line 39
    .line 40
    invoke-static {p0, v1}, Lue2;->O(FLjava/lang/Float;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    instance-of v0, p1, Lqp1;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lqp1;

    .line 52
    .line 53
    iget-object v0, p1, Lqp1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_17

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_17

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_17

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    if-eqz p0, :cond_17

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p1, Lqp1;->b:F

    .line 90
    .line 91
    invoke-static {v1, v0}, Lue2;->O(FLjava/lang/Float;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_17

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p1, p1, Lqp1;->c:F

    .line 106
    .line 107
    invoke-static {p1, p0}, Lue2;->O(FLjava/lang/Float;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_17

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_2
    instance-of v0, p1, Lrp1;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    check-cast p1, Lrp1;

    .line 120
    .line 121
    iget-object v0, p1, Lrp1;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_17

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget-boolean p1, p1, Lrp1;->b:Z

    .line 134
    .line 135
    if-ne p0, p1, :cond_17

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_3
    instance-of v0, p1, Lop1;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    check-cast p1, Lop1;

    .line 144
    .line 145
    iget-object v0, p1, Lop1;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_4
    iget-object p0, p1, Lop1;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :cond_5
    instance-of v0, p1, Lmp1;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    check-cast p1, Lmp1;

    .line 169
    .line 170
    iget-object v0, p1, Lmp1;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, p1, Lmp1;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    move-object v0, v1

    .line 215
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object p0, p1, Lmp1;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    move-object v1, p0

    .line 232
    check-cast v1, Ljava/lang/Float;

    .line 233
    .line 234
    :cond_8
    iget p0, p1, Lmp1;->d:F

    .line 235
    .line 236
    invoke-static {p0, v1}, Lue2;->O(FLjava/lang/Float;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    return p0

    .line 241
    :cond_9
    instance-of v0, p1, Llp1;

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move v1, v3

    .line 254
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v5, p1

    .line 271
    check-cast v5, Llp1;

    .line 272
    .line 273
    iget-object v5, v5, Llp1;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_b
    const/4 v1, -0x1

    .line 286
    :goto_2
    if-ltz v1, :cond_17

    .line 287
    .line 288
    check-cast p1, Llp1;

    .line 289
    .line 290
    iget p1, p1, Llp1;->b:I

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    sub-int/2addr p0, v2

    .line 301
    invoke-static {p1, v3, p0}, Lth2;->S(III)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ne v1, p0, :cond_17

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_c
    instance-of v0, p1, Lcp1;

    .line 310
    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    check-cast p1, Lcp1;

    .line 314
    .line 315
    iget-object p1, p1, Lcp1;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-eqz p0, :cond_17

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_d
    instance-of v0, p1, Ljp1;

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    check-cast p1, Ljp1;

    .line 330
    .line 331
    iget-object v0, p1, Ljp1;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_17

    .line 338
    .line 339
    invoke-static {p0}, Lgc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget-object p1, p1, Ljp1;->c:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    return p0

    .line 350
    :cond_e
    instance-of v0, p1, Lfp1;

    .line 351
    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    check-cast p1, Lfp1;

    .line 355
    .line 356
    iget-object p1, p1, Lfp1;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-nez p0, :cond_17

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_f
    instance-of v0, p1, Lnp1;

    .line 367
    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    sget-object v0, Lgc1;->a:Lhb6;

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v5, Lw61;

    .line 377
    .line 378
    const/16 p0, 0xd

    .line 379
    .line 380
    invoke-direct {v5, p0}, Lw61;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v6, 0x1e

    .line 384
    .line 385
    const-string v2, "\n"

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static/range {v1 .. v6}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p1, Lnp1;

    .line 394
    .line 395
    iget-object p1, p1, Lnp1;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :cond_10
    instance-of v0, p1, Lkp1;

    .line 403
    .line 404
    if-eqz v0, :cond_11

    .line 405
    .line 406
    invoke-static {p0}, Lgc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p1, Lkp1;

    .line 411
    .line 412
    iget-object p1, p1, Lkp1;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    return p0

    .line 419
    :cond_11
    instance-of v0, p1, Lip1;

    .line 420
    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    check-cast p1, Lip1;

    .line 424
    .line 425
    iget-object v0, p1, Lip1;->a:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v4, p1, Lip1;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {p0, v0, v4}, Lue2;->h(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    if-eqz p0, :cond_12

    .line 434
    .line 435
    iget-object v0, p1, Lip1;->c:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :cond_12
    if-eqz v1, :cond_17

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    iget-wide p0, p1, Lip1;->d:J

    .line 448
    .line 449
    cmp-long p0, v0, p0

    .line 450
    .line 451
    if-nez p0, :cond_17

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_13
    instance-of v0, p1, Lhp1;

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    check-cast p1, Lhp1;

    .line 459
    .line 460
    iget-object v0, p1, Lhp1;->a:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v4, p1, Lhp1;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {p0, v0, v4}, Lue2;->h(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-eqz p0, :cond_14

    .line 469
    .line 470
    iget-object v0, p1, Lhp1;->c:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :cond_14
    if-eqz v1, :cond_17

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    iget-wide p0, p1, Lhp1;->d:J

    .line 483
    .line 484
    cmp-long p0, v0, p0

    .line 485
    .line 486
    if-nez p0, :cond_17

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_15
    instance-of v0, p1, Lep1;

    .line 490
    .line 491
    if-eqz v0, :cond_18

    .line 492
    .line 493
    check-cast p1, Lep1;

    .line 494
    .line 495
    iget-object v0, p1, Lep1;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v4, p1, Lep1;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {p0, v0, v4}, Lue2;->h(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-eqz p0, :cond_16

    .line 504
    .line 505
    iget-object p1, p1, Lep1;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :cond_16
    if-nez v1, :cond_17

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_17
    return v3

    .line 515
    :cond_18
    :goto_3
    return v2
.end method

.method public static final e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    and-int/lit16 p2, p6, 0x3fe

    .line 10
    .line 11
    shl-int/lit8 p6, p6, 0x3

    .line 12
    .line 13
    const p7, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr p2, p7

    .line 17
    const/high16 p7, 0x70000

    .line 18
    .line 19
    and-int/2addr p6, p7

    .line 20
    or-int/2addr p2, p6

    .line 21
    move-object p7, p5

    .line 22
    check-cast p7, Lwb5;

    .line 23
    .line 24
    invoke-virtual {p7}, Lwb5;->R()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    sget-object v0, Lvx1;->a:Lbm1;

    .line 29
    .line 30
    if-ne p5, v0, :cond_0

    .line 31
    .line 32
    new-instance p5, Lkz5;

    .line 33
    .line 34
    invoke-direct {p5, p0, p1, p4, p3}, Lkz5;-><init>(Lmz5;Ljava/lang/Float;Ljava/lang/Float;Ljz5;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p7, p5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast p5, Lkz5;

    .line 41
    .line 42
    and-int/lit8 p6, p2, 0x70

    .line 43
    .line 44
    xor-int/lit8 p6, p6, 0x30

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-le p6, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p7, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p6

    .line 56
    if-nez p6, :cond_2

    .line 57
    .line 58
    :cond_1
    and-int/lit8 p6, p2, 0x30

    .line 59
    .line 60
    if-ne p6, v1, :cond_3

    .line 61
    .line 62
    :cond_2
    move p6, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move p6, v3

    .line 65
    :goto_0
    and-int/lit16 v1, p2, 0x380

    .line 66
    .line 67
    xor-int/lit16 v1, v1, 0x180

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    if-le v1, v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {p7, p4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    :cond_4
    and-int/lit16 p2, p2, 0x180

    .line 80
    .line 81
    if-ne p2, v4, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v2, v3

    .line 85
    :cond_6
    :goto_1
    or-int p2, p6, v2

    .line 86
    .line 87
    invoke-virtual {p7, p3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p6

    .line 91
    or-int/2addr p2, p6

    .line 92
    invoke-virtual {p7}, Lwb5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    if-ne p6, v0, :cond_8

    .line 99
    .line 100
    :cond_7
    move-object p2, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move-object p3, p5

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    new-instance p1, Llj4;

    .line 105
    .line 106
    const/4 p6, 0x5

    .line 107
    move-object v5, p5

    .line 108
    move-object p5, p3

    .line 109
    move-object p3, v5

    .line 110
    invoke-direct/range {p1 .. p6}, Llj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p7, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object p6, p1

    .line 117
    :goto_3
    check-cast p6, Li95;

    .line 118
    .line 119
    invoke-static {p6, p7}, Lknc;->z(Li95;Lxx1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p7, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p7}, Lwb5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    if-ne p2, v0, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance p2, Lj93;

    .line 135
    .line 136
    const/16 p1, 0x1b

    .line 137
    .line 138
    invoke-direct {p2, p1, p0, p3}, Lj93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p7, p2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast p2, Lt95;

    .line 145
    .line 146
    invoke-static {p3, p2, p7}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 147
    .line 148
    .line 149
    return-object p3
.end method

.method public static final f(Lbl6;IILlt2;La82;)Ljava/lang/Object;
    .locals 27

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ltm6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltm6;

    .line 13
    .line 14
    iget v4, v3, Ltm6;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltm6;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltm6;

    .line 27
    .line 28
    invoke-direct {v3, v2}, La82;-><init>(Lz72;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltm6;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ltm6;->s:I

    .line 34
    .line 35
    const/16 v5, 0x1e

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    sget-object v11, Lgi2;->f:Lgi2;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v10, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget v0, v3, Ltm6;->l:I

    .line 50
    .line 51
    iget-object v1, v3, Ltm6;->f:Lbl6;

    .line 52
    .line 53
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_e

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget v0, v3, Ltm6;->n:I

    .line 65
    .line 66
    iget v1, v3, Ltm6;->q:F

    .line 67
    .line 68
    iget v4, v3, Ltm6;->p:F

    .line 69
    .line 70
    iget v12, v3, Ltm6;->o:F

    .line 71
    .line 72
    iget v13, v3, Ltm6;->m:I

    .line 73
    .line 74
    iget v14, v3, Ltm6;->l:I

    .line 75
    .line 76
    iget-object v15, v3, Ltm6;->k:Lr1a;

    .line 77
    .line 78
    iget-object v9, v3, Ltm6;->j:Lt1a;

    .line 79
    .line 80
    iget-object v7, v3, Ltm6;->i:Lo1a;

    .line 81
    .line 82
    iget-object v8, v3, Ltm6;->f:Lbl6;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln56; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    move v5, v4

    .line 88
    move/from16 v25, v13

    .line 89
    .line 90
    move v2, v14

    .line 91
    move-object v4, v3

    .line 92
    move v3, v1

    .line 93
    :goto_1
    move-object v1, v8

    .line 94
    move-object v8, v9

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :catch_0
    move-exception v0

    .line 98
    move v5, v14

    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_3
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    int-to-float v2, v1

    .line 105
    cmpl-float v2, v2, v6

    .line 106
    .line 107
    if-ltz v2, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 111
    .line 112
    invoke-static {v2}, Ls06;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    const v2, 0x451c4000    # 2500.0f

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const v4, 0x44bb8000    # 1500.0f

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v4}, Llt2;->l0(F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/high16 v7, 0x42480000    # 50.0f

    .line 130
    .line 131
    invoke-interface {v0, v7}, Llt2;->l0(F)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-instance v7, Lo1a;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-boolean v10, v7, Lo1a;->f:Z

    .line 141
    .line 142
    new-instance v8, Lt1a;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v6, v5}, Ljrc;->b(FFI)Lw30;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iput-object v9, v8, Lt1a;->f:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static/range {p0 .. p1}, Lue2;->G(Lbl6;I)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_c

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lbl6;->c()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-le v1, v9, :cond_5

    .line 164
    .line 165
    move v9, v10

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const/4 v9, 0x0

    .line 168
    :goto_3
    new-instance v12, Lr1a;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput v10, v12, Lr1a;->f:I
    :try_end_1
    .catch Ln56; {:try_start_1 .. :try_end_1} :catch_7

    .line 174
    .line 175
    move/from16 v25, p2

    .line 176
    .line 177
    move/from16 v23, v4

    .line 178
    .line 179
    move-object/from16 v24, v12

    .line 180
    .line 181
    move v12, v2

    .line 182
    move-object v4, v3

    .line 183
    move v3, v0

    .line 184
    move v2, v1

    .line 185
    move v0, v9

    .line 186
    move-object/from16 v1, p0

    .line 187
    .line 188
    :goto_4
    :try_start_2
    iget-boolean v9, v7, Lo1a;->f:Z

    .line 189
    .line 190
    if-eqz v9, :cond_f

    .line 191
    .line 192
    invoke-virtual {v1}, Lbl6;->e()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-lez v9, :cond_f

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lbl6;->b(I)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 203
    .line 204
    .line 205
    move-result v13
    :try_end_2
    .catch Ln56; {:try_start_2 .. :try_end_2} :catch_5

    .line 206
    int-to-float v13, v13

    .line 207
    cmpg-float v13, v13, v12

    .line 208
    .line 209
    if-gez v13, :cond_7

    .line 210
    .line 211
    int-to-float v9, v9

    .line 212
    :try_start_3
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v9
    :try_end_3
    .catch Ln56; {:try_start_3 .. :try_end_3} :catch_1

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    neg-float v9, v9

    .line 224
    goto :goto_5

    .line 225
    :catch_1
    move-exception v0

    .line 226
    move-object v8, v1

    .line 227
    move v5, v2

    .line 228
    move-object v3, v4

    .line 229
    goto/16 :goto_b

    .line 230
    .line 231
    :cond_7
    if-eqz v0, :cond_8

    .line 232
    .line 233
    move v9, v12

    .line 234
    goto :goto_5

    .line 235
    :cond_8
    neg-float v9, v12

    .line 236
    :goto_5
    :try_start_4
    iget-object v13, v8, Lt1a;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v13, Lw30;

    .line 239
    .line 240
    invoke-static {v13, v6, v6, v5}, Ljrc;->r(Lw30;FFI)Lw30;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iput-object v13, v8, Lt1a;->f:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v20, Lq1a;

    .line 247
    .line 248
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Ln56; {:try_start_4 .. :try_end_4} :catch_5

    .line 249
    .line 250
    .line 251
    :try_start_5
    new-instance v14, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-direct {v14, v9}, Ljava/lang/Float;-><init>(F)V
    :try_end_5
    .catch Ln56; {:try_start_5 .. :try_end_5} :catch_6

    .line 254
    .line 255
    .line 256
    :try_start_6
    iget-object v15, v8, Lt1a;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v15, Lw30;

    .line 259
    .line 260
    invoke-virtual {v15}, Lw30;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    check-cast v15, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    cmpg-float v15, v15, v6

    .line 271
    .line 272
    if-nez v15, :cond_9

    .line 273
    .line 274
    move v15, v10

    .line 275
    goto :goto_6

    .line 276
    :cond_9
    const/4 v15, 0x0

    .line 277
    :goto_6
    xor-int/2addr v15, v10

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    move/from16 v22, v10

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    const/16 v22, 0x0

    .line 284
    .line 285
    :goto_7
    new-instance v16, Lsm6;
    :try_end_6
    .catch Ln56; {:try_start_6 .. :try_end_6} :catch_5

    .line 286
    .line 287
    move-object/from16 v17, v1

    .line 288
    .line 289
    move/from16 v18, v2

    .line 290
    .line 291
    move-object/from16 v21, v7

    .line 292
    .line 293
    move-object/from16 v26, v8

    .line 294
    .line 295
    move/from16 v19, v9

    .line 296
    .line 297
    :try_start_7
    invoke-direct/range {v16 .. v26}, Lsm6;-><init>(Lbl6;IFLq1a;Lo1a;ZFLr1a;ILt1a;)V
    :try_end_7
    .catch Ln56; {:try_start_7 .. :try_end_7} :catch_4

    .line 298
    .line 299
    .line 300
    move-object/from16 v8, v17

    .line 301
    .line 302
    move/from16 v5, v18

    .line 303
    .line 304
    move-object/from16 v7, v21

    .line 305
    .line 306
    move/from16 v1, v23

    .line 307
    .line 308
    move-object/from16 v2, v24

    .line 309
    .line 310
    move/from16 v6, v25

    .line 311
    .line 312
    move-object/from16 v9, v26

    .line 313
    .line 314
    :try_start_8
    iput-object v8, v4, Ltm6;->f:Lbl6;

    .line 315
    .line 316
    iput-object v7, v4, Ltm6;->i:Lo1a;

    .line 317
    .line 318
    iput-object v9, v4, Ltm6;->j:Lt1a;

    .line 319
    .line 320
    iput-object v2, v4, Ltm6;->k:Lr1a;

    .line 321
    .line 322
    iput v5, v4, Ltm6;->l:I

    .line 323
    .line 324
    iput v6, v4, Ltm6;->m:I

    .line 325
    .line 326
    iput v12, v4, Ltm6;->o:F

    .line 327
    .line 328
    iput v1, v4, Ltm6;->p:F

    .line 329
    .line 330
    iput v3, v4, Ltm6;->q:F

    .line 331
    .line 332
    iput v0, v4, Ltm6;->n:I

    .line 333
    .line 334
    iput v10, v4, Ltm6;->s:I
    :try_end_8
    .catch Ln56; {:try_start_8 .. :try_end_8} :catch_3

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v22, 0x2

    .line 339
    .line 340
    move-object/from16 v21, v4

    .line 341
    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    move/from16 v19, v15

    .line 345
    .line 346
    move-object/from16 v20, v16

    .line 347
    .line 348
    move-object/from16 v16, v13

    .line 349
    .line 350
    :try_start_9
    invoke-static/range {v16 .. v22}, Loca;->y(Lw30;Ljava/lang/Float;Lm0b;ZLt95;La82;I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4
    :try_end_9
    .catch Ln56; {:try_start_9 .. :try_end_9} :catch_2

    .line 354
    if-ne v4, v11, :cond_b

    .line 355
    .line 356
    goto/16 :goto_d

    .line 357
    .line 358
    :cond_b
    move-object v15, v2

    .line 359
    move v2, v5

    .line 360
    move/from16 v25, v6

    .line 361
    .line 362
    move-object/from16 v4, v21

    .line 363
    .line 364
    move v5, v1

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :goto_8
    :try_start_a
    iget v6, v15, Lr1a;->f:I

    .line 368
    .line 369
    add-int/2addr v6, v10

    .line 370
    iput v6, v15, Lr1a;->f:I
    :try_end_a
    .catch Ln56; {:try_start_a .. :try_end_a} :catch_1

    .line 371
    .line 372
    move/from16 v23, v5

    .line 373
    .line 374
    move-object/from16 v24, v15

    .line 375
    .line 376
    const/16 v5, 0x1e

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :catch_2
    move-exception v0

    .line 382
    :goto_9
    move-object/from16 v3, v21

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :catch_3
    move-exception v0

    .line 386
    :goto_a
    move-object/from16 v21, v4

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :catch_4
    move-exception v0

    .line 390
    move-object/from16 v21, v4

    .line 391
    .line 392
    move-object/from16 v8, v17

    .line 393
    .line 394
    move/from16 v5, v18

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :catch_5
    move-exception v0

    .line 398
    move-object v8, v1

    .line 399
    move v5, v2

    .line 400
    goto :goto_a

    .line 401
    :catch_6
    move-exception v0

    .line 402
    move-object v8, v1

    .line 403
    move v5, v2

    .line 404
    goto :goto_a

    .line 405
    :catch_7
    move-exception v0

    .line 406
    move-object/from16 v8, p0

    .line 407
    .line 408
    move v5, v1

    .line 409
    goto :goto_b

    .line 410
    :cond_c
    :try_start_b
    invoke-virtual/range {p0 .. p1}, Lbl6;->b(I)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    new-instance v2, Ln56;

    .line 415
    .line 416
    iget-object v4, v8, Lt1a;->f:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v4, Lw30;

    .line 419
    .line 420
    invoke-direct {v2, v0, v4}, Ln56;-><init>(ILw30;)V

    .line 421
    .line 422
    .line 423
    throw v2
    :try_end_b
    .catch Ln56; {:try_start_b .. :try_end_b} :catch_7

    .line 424
    :goto_b
    iget-object v1, v0, Ln56;->i:Lw30;

    .line 425
    .line 426
    const/16 v2, 0x1e

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-static {v1, v4, v4, v2}, Ljrc;->r(Lw30;FFI)Lw30;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    iget v0, v0, Ln56;->f:I

    .line 434
    .line 435
    int-to-float v0, v0

    .line 436
    new-instance v1, Lq1a;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    new-instance v2, Ljava/lang/Float;

    .line 442
    .line 443
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v16 .. v16}, Lw30;->a()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    cmpg-float v4, v6, v4

    .line 457
    .line 458
    if-nez v4, :cond_d

    .line 459
    .line 460
    move v9, v10

    .line 461
    goto :goto_c

    .line 462
    :cond_d
    const/4 v9, 0x0

    .line 463
    :goto_c
    xor-int/lit8 v19, v9, 0x1

    .line 464
    .line 465
    new-instance v4, Lcw;

    .line 466
    .line 467
    const/4 v6, 0x5

    .line 468
    invoke-direct {v4, v0, v1, v8, v6}, Lcw;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    iput-object v8, v3, Ltm6;->f:Lbl6;

    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    iput-object v1, v3, Ltm6;->i:Lo1a;

    .line 475
    .line 476
    iput-object v1, v3, Ltm6;->j:Lt1a;

    .line 477
    .line 478
    iput-object v1, v3, Ltm6;->k:Lr1a;

    .line 479
    .line 480
    iput v5, v3, Ltm6;->l:I

    .line 481
    .line 482
    const/4 v1, 0x2

    .line 483
    iput v1, v3, Ltm6;->s:I

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v22, 0x2

    .line 488
    .line 489
    move-object/from16 v17, v2

    .line 490
    .line 491
    move-object/from16 v21, v3

    .line 492
    .line 493
    move-object/from16 v20, v4

    .line 494
    .line 495
    invoke-static/range {v16 .. v22}, Loca;->y(Lw30;Ljava/lang/Float;Lm0b;ZLt95;La82;I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v11, :cond_e

    .line 500
    .line 501
    :goto_d
    return-object v11

    .line 502
    :cond_e
    move v0, v5

    .line 503
    move-object v1, v8

    .line 504
    :goto_e
    invoke-virtual {v1, v0}, Lbl6;->g(I)V

    .line 505
    .line 506
    .line 507
    :cond_f
    sget-object v0, Ls2c;->a:Ls2c;

    .line 508
    .line 509
    return-object v0
.end method

.method public static final g(ZLbl6;I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lbl6;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lbl6;->c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lbl6;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lbl6;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lbl6;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lbl6;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-gez p0, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static h(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "opacity"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p1, "position"

    .line 28
    .line 29
    invoke-static {p2, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final i(Lbm5;Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, p4, p1}, Lue2;->Z(IILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2, p4, p1}, Lue2;->Y(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-le p3, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lr84;->f:Lr84;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lnx1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2, p3, p1}, Lue2;->Z(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p3, p1}, Lue2;->Y(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-le v0, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    invoke-static {p3, p4, p1}, Lue2;->Z(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3, p4, p1}, Lue2;->Y(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static j(Lef4;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/io/DataOutputStream;

    .line 69
    .line 70
    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 75
    .line 76
    .line 77
    iget v7, p0, Lef4;->d:I

    .line 78
    .line 79
    new-array v8, v7, [B

    .line 80
    .line 81
    iget v9, p0, Lef4;->e:I

    .line 82
    .line 83
    invoke-static {v3, v9}, Lth2;->x0(II)Lb26;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v9, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Lz16;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :goto_1
    move-object v11, v9

    .line 101
    check-cast v11, La26;

    .line 102
    .line 103
    iget-boolean v12, v11, La26;->j:Z

    .line 104
    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    invoke-virtual {v11}, La26;->nextInt()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    mul-int/2addr v11, v7

    .line 112
    move v12, v3

    .line 113
    :goto_2
    if-ge v12, v7, :cond_0

    .line 114
    .line 115
    iget-object v13, p0, Lef4;->f:[I

    .line 116
    .line 117
    add-int v14, v11, v12

    .line 118
    .line 119
    aget v13, v13, v14

    .line 120
    .line 121
    ushr-int/2addr v13, v4

    .line 122
    int-to-byte v13, v13

    .line 123
    aput-byte v13, v8, v12

    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_0
    invoke-static {v7, v8}, Lue2;->I(I[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    move v7, v3

    .line 141
    :goto_3
    if-ge v7, v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    check-cast v8, [B

    .line 150
    .line 151
    array-length v8, v8

    .line 152
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move v7, v3

    .line 161
    :goto_4
    if-ge v7, v4, :cond_3

    .line 162
    .line 163
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    check-cast v8, [B

    .line 170
    .line 171
    invoke-virtual {v6, v8}, Ljava/io/OutputStream;->write([B)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    return-object v1
.end method

.method public static k(Lcom/novaeditor/model/BlendMode;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lff4;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Liu2;->e()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const-string p0, "lum "

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "colr"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string p0, "sat "

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const-string p0, "hue "

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "dkCl"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "lgCl"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string p0, "fdiv"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_7
    const-string p0, "fsub"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_8
    const-string p0, "smud"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string p0, "diff"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_a
    const-string p0, "pLit"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_b
    const-string p0, "lLit"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_c
    const-string p0, "vLit"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_d
    const-string p0, "hLit"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_e
    const-string p0, "sLit"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_f
    const-string p0, "over"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_10
    const-string p0, "lddg"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_11
    const-string p0, "div "

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_12
    const-string p0, "scrn"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_13
    const-string p0, "lite"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_14
    const-string p0, "lbrn"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_15
    const-string p0, "idiv"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_16
    const-string p0, "mul "

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_17
    const-string p0, "dark"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_18
    const-string p0, "norm"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch
.end method

.method public static final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static m(Lzp4;Laq4;)Laq4;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lyp4;->i:I

    .line 4
    .line 5
    iget v1, p0, Lyp4;->j:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Laq4;->b(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Laq4;

    .line 12
    .line 13
    iget v0, p0, Lyp4;->i:I

    .line 14
    .line 15
    iget v1, p0, Lyp4;->j:I

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Laq4;-><init>(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_1
    iget v2, p0, Lyp4;->i:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    iget v3, p0, Lzp4;->k:I

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v3, v0

    .line 34
    :goto_2
    iget v4, p0, Lyp4;->j:I

    .line 35
    .line 36
    iget v5, p0, Lzp4;->k:I

    .line 37
    .line 38
    if-ge v3, v4, :cond_2

    .line 39
    .line 40
    sub-int/2addr v4, v3

    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, p0, Lyp4;->j:I

    .line 46
    .line 47
    mul-int/2addr v5, v1

    .line 48
    mul-int v6, v2, v3

    .line 49
    .line 50
    add-int/2addr v6, v5

    .line 51
    iget v5, p1, Lyp4;->j:I

    .line 52
    .line 53
    mul-int/2addr v5, v1

    .line 54
    add-int/2addr v5, v3

    .line 55
    move v7, v0

    .line 56
    :goto_3
    if-ge v7, v2, :cond_1

    .line 57
    .line 58
    iget-object v8, p0, Lyp4;->f:[F

    .line 59
    .line 60
    iget-object v9, p1, Lyp4;->f:[F

    .line 61
    .line 62
    invoke-static {v8, v6, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    iget v8, p1, Lyp4;->j:I

    .line 67
    .line 68
    add-int/2addr v5, v8

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget v4, p0, Lzp4;->k:I

    .line 73
    .line 74
    add-int/2addr v3, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/2addr v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object p1
.end method

.method public static n(II[I)[I
    .locals 9

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3b449ba6    # 0.003f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v1, 0x3eaaaaab

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x3f2aaaab

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v1, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v5, p0

    .line 67
    const v6, 0x3df5c28f    # 0.12f

    .line 68
    .line 69
    .line 70
    sub-float v7, v3, v6

    .line 71
    .line 72
    mul-float/2addr v7, v5

    .line 73
    float-to-int v7, v7

    .line 74
    if-ge v7, v4, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v4, v7

    .line 78
    :goto_1
    add-float/2addr v3, v6

    .line 79
    mul-float/2addr v3, v5

    .line 80
    float-to-int v3, v3

    .line 81
    add-int/lit8 v5, p0, -0x1

    .line 82
    .line 83
    if-le v3, v5, :cond_1

    .line 84
    .line 85
    move v3, v5

    .line 86
    :cond_1
    invoke-static {v4, v3}, Lth2;->x0(II)Lb26;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lz16;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, La26;

    .line 95
    .line 96
    iget-boolean v6, v5, La26;->j:Z

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    invoke-virtual {v5}, La26;->nextInt()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    aget v6, p2, v6

    .line 106
    .line 107
    :cond_2
    :goto_2
    iget-boolean v8, v5, La26;->j:Z

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5}, La26;->nextInt()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    aget v8, p2, v8

    .line 116
    .line 117
    if-le v6, v8, :cond_2

    .line 118
    .line 119
    move v6, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-le v6, p1, :cond_4

    .line 122
    .line 123
    return-object v7

    .line 124
    :cond_4
    invoke-static {v4, v3}, Lth2;->x0(II)Lb26;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lz16;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_5
    :goto_3
    move-object v5, v3

    .line 138
    check-cast v5, La26;

    .line 139
    .line 140
    iget-boolean v7, v5, La26;->j:Z

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5}, La26;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v7, v5

    .line 149
    check-cast v7, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    aget v7, p2, v7

    .line 156
    .line 157
    if-ne v7, v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    div-int/2addr v3, v0

    .line 168
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    invoke-static {}, Liu2;->v()V

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
    :cond_8
    const/4 p1, 0x0

    .line 192
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    filled-new-array {p1, p2, v0, p0}, [I

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static o(ILjava/lang/String;IZ)I
    .locals 4

    .line 1
    :goto_0
    if-ge p0, p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 30
    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x7b

    .line 34
    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 39
    .line 40
    if-gt v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    return p0

    .line 58
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p2
.end method

.method public static final p(Lk50;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lk50;->c:Lcg2;

    .line 2
    .line 3
    iget-object v0, p0, Lcg2;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Ldq1;->a:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-wide v0, Ll18;->j:J

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Lv36;->U(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lcg2;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-wide v1, p0, Ldq1;->a:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-wide v1, Ll18;->k:J

    .line 36
    .line 37
    :goto_1
    invoke-static {v1, v2}, Lv36;->U(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static q(Ljava/io/FileOutputStream;IILjava/util/ArrayList;[I)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    mul-int v5, v0, v1

    .line 11
    .line 12
    if-ne v4, v5, :cond_d

    .line 13
    .line 14
    new-instance v4, Ljava/io/DataOutputStream;

    .line 15
    .line 16
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 17
    .line 18
    const/high16 v6, 0x10000

    .line 19
    .line 20
    move-object/from16 v7, p0

    .line 21
    .line 22
    invoke-direct {v5, v7, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "8BPS"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    new-array v6, v6, [B

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x3

    .line 59
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ljava/io/DataOutputStream;

    .line 75
    .line 76
    invoke-direct {v10, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v12, 0xa

    .line 89
    .line 90
    invoke-static {v2, v12}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    move v13, v8

    .line 102
    :goto_0
    if-ge v13, v12, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    check-cast v14, Lef4;

    .line 111
    .line 112
    invoke-static {v14}, Lue2;->j(Lef4;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object v1, v0

    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move v13, v8

    .line 129
    move v14, v13

    .line 130
    :goto_1
    if-ge v14, v12, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    add-int/lit8 v17, v13, 0x1

    .line 139
    .line 140
    if-ltz v13, :cond_3

    .line 141
    .line 142
    move/from16 p0, v7

    .line 143
    .line 144
    move-object/from16 v7, v16

    .line 145
    .line 146
    check-cast v7, Lef4;

    .line 147
    .line 148
    iget v5, v7, Lef4;->c:I

    .line 149
    .line 150
    iget v8, v7, Lef4;->b:I

    .line 151
    .line 152
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    iget v5, v7, Lef4;->c:I

    .line 159
    .line 160
    iget v15, v7, Lef4;->e:I

    .line 161
    .line 162
    add-int/2addr v5, v15

    .line 163
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget v5, v7, Lef4;->d:I

    .line 167
    .line 168
    add-int/2addr v8, v5

    .line 169
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 173
    .line 174
    .line 175
    const/4 v5, -0x1

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v8, 0x2

    .line 178
    const/4 v15, 0x1

    .line 179
    filled-new-array {v5, v6, v15, v8}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x0

    .line 184
    :goto_2
    const/4 v8, 0x4

    .line 185
    if-ge v6, v8, :cond_1

    .line 186
    .line 187
    aget v8, v5, v6

    .line 188
    .line 189
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, [B

    .line 203
    .line 204
    array-length v8, v8

    .line 205
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    const-string v5, "8BIM"

    .line 212
    .line 213
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v7, Lef4;->h:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v6, 0x20

    .line 219
    .line 220
    const/4 v8, 0x4

    .line 221
    invoke-static {v6, v8, v5}, Lq2b;->q0(CILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v8, v5}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget v5, v7, Lef4;->g:F

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v5, v6, v8}, Lth2;->R(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/high16 v6, 0x437f0000    # 255.0f

    .line 242
    .line 243
    mul-float/2addr v5, v6

    .line 244
    const/high16 v6, 0x3f000000    # 0.5f

    .line 245
    .line 246
    add-float/2addr v5, v6

    .line 247
    float-to-int v5, v5

    .line 248
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->write(I)V

    .line 249
    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 253
    .line 254
    .line 255
    iget-boolean v5, v7, Lef4;->i:Z

    .line 256
    .line 257
    if-eqz v5, :cond_2

    .line 258
    .line 259
    move v15, v6

    .line 260
    goto :goto_3

    .line 261
    :cond_2
    const/4 v15, 0x2

    .line 262
    :goto_3
    invoke-virtual {v10, v15}, Ljava/io/DataOutputStream;->write(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Lue2;->r(Lef4;)[B

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    array-length v6, v5

    .line 273
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    move/from16 v7, p0

    .line 281
    .line 282
    move/from16 v13, v17

    .line 283
    .line 284
    const/4 v6, 0x4

    .line 285
    const/4 v8, 0x0

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_3
    invoke-static {}, Lu36;->L()V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    throw v0

    .line 293
    :cond_4
    move/from16 p0, v7

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v6, 0x0

    .line 300
    :cond_5
    if-ge v6, v2, :cond_6

    .line 301
    .line 302
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    check-cast v5, Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_5

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, [B

    .line 325
    .line 326
    invoke-virtual {v10, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    array-length v5, v2

    .line 338
    const/16 v18, 0x2

    .line 339
    .line 340
    rem-int/lit8 v5, v5, 0x2

    .line 341
    .line 342
    if-eqz v5, :cond_7

    .line 343
    .line 344
    array-length v5, v2

    .line 345
    add-int/lit8 v6, v5, 0x1

    .line 346
    .line 347
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v6, 0x0

    .line 352
    aput-byte v6, v2, v5

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_7
    const/4 v6, 0x0

    .line 356
    :goto_5
    array-length v5, v2

    .line 357
    add-int/lit8 v5, v5, 0x8

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 360
    .line 361
    .line 362
    array-length v5, v2

    .line 363
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 370
    .line 371
    .line 372
    const/4 v15, 0x1

    .line 373
    invoke-virtual {v4, v15}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    mul-int/lit8 v5, v1, 0x4

    .line 379
    .line 380
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-array v5, v0, [B

    .line 384
    .line 385
    const/16 v7, 0x10

    .line 386
    .line 387
    const/16 v8, 0x18

    .line 388
    .line 389
    move/from16 v9, p0

    .line 390
    .line 391
    filled-new-array {v7, v9, v6, v8}, [I

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    move v8, v6

    .line 396
    const/4 v9, 0x4

    .line 397
    :goto_6
    if-ge v8, v9, :cond_a

    .line 398
    .line 399
    aget v10, v7, v8

    .line 400
    .line 401
    move v11, v6

    .line 402
    :goto_7
    if-ge v11, v1, :cond_9

    .line 403
    .line 404
    mul-int v12, v11, v0

    .line 405
    .line 406
    move v13, v6

    .line 407
    :goto_8
    if-ge v13, v0, :cond_8

    .line 408
    .line 409
    add-int v14, v12, v13

    .line 410
    .line 411
    aget v14, v3, v14

    .line 412
    .line 413
    ushr-int/2addr v14, v10

    .line 414
    int-to-byte v14, v14

    .line 415
    aput-byte v14, v5, v13

    .line 416
    .line 417
    add-int/lit8 v13, v13, 0x1

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_8
    invoke-static {v0, v5}, Lue2;->I(I[B)[B

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v11, v11, 0x1

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    move v1, v6

    .line 438
    :goto_9
    if-ge v1, v0, :cond_b

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    add-int/lit8 v1, v1, 0x1

    .line 445
    .line 446
    check-cast v3, [B

    .line 447
    .line 448
    array-length v3, v3

    .line 449
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move v8, v6

    .line 458
    :goto_a
    if-ge v8, v0, :cond_c

    .line 459
    .line 460
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    check-cast v1, [B

    .line 467
    .line 468
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_c
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    invoke-static {v10, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_d
    const-string v0, "imagem achatada com tamanho errado"

    .line 483
    .line 484
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public static r(Lef4;)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lef4;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-gt v6, v5, :cond_0

    .line 43
    .line 44
    const/16 v6, 0x7f

    .line 45
    .line 46
    if-ge v5, v6, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/16 v5, 0x5f

    .line 50
    .line 51
    :goto_1
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x3e

    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0xff

    .line 73
    .line 74
    invoke-static {v4, v3}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lzi1;->d:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    array-length v4, v3

    .line 88
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->write(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 92
    .line 93
    .line 94
    array-length v3, v3

    .line 95
    const/4 v4, 0x1

    .line 96
    add-int/2addr v3, v4

    .line 97
    :goto_2
    rem-int/lit8 v5, v3, 0x4

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object v3, Lzi1;->b:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    array-length v5, v3

    .line 117
    add-int/lit8 v5, v5, 0x4

    .line 118
    .line 119
    rem-int/lit8 v6, v5, 0x2

    .line 120
    .line 121
    add-int/2addr v5, v6

    .line 122
    const-string v7, "8BIM"

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v7, "luni"

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 143
    .line 144
    .line 145
    if-ne v6, v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public static s(Lkf8;Lxx1;I)Lnxa;
    .locals 10

    .line 1
    new-instance v0, Lff8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk0b;->a(Lxx1;)Lio2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Loac;->a:Ljava/util/Map;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x43c80000    # 400.0f

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v3, v4, v5, v2}, Lnpc;->I(FFILjava/lang/Object;)Lm0b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lqy1;->h:Ls1b;

    .line 27
    .line 28
    check-cast p1, Lwb5;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Llt2;

    .line 35
    .line 36
    sget-object v4, Lqy1;->n:Ls1b;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lri6;

    .line 43
    .line 44
    and-int/lit8 v6, p2, 0xe

    .line 45
    .line 46
    xor-int/lit8 v6, v6, 0x6

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    const/4 v8, 0x0

    .line 50
    if-le v6, v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    :cond_0
    and-int/lit8 v6, p2, 0x6

    .line 59
    .line 60
    if-ne v6, v7, :cond_2

    .line 61
    .line 62
    :cond_1
    move v6, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v6, v8

    .line 65
    :goto_0
    invoke-virtual {p1, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    or-int/2addr v6, v7

    .line 70
    invoke-virtual {p1, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    or-int/2addr v6, v7

    .line 75
    and-int/lit8 v7, p2, 0x70

    .line 76
    .line 77
    xor-int/lit8 v7, v7, 0x30

    .line 78
    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    if-le v7, v9, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_5

    .line 88
    .line 89
    :cond_3
    and-int/lit8 p2, p2, 0x30

    .line 90
    .line 91
    if-ne p2, v9, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v5, v8

    .line 95
    :cond_5
    :goto_1
    or-int p2, v6, v5

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    or-int/2addr p2, v3

    .line 102
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1, v3}, Lwb5;->e(I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr p2, v3

    .line 111
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez p2, :cond_6

    .line 116
    .line 117
    sget-object p2, Lvx1;->a:Lbm1;

    .line 118
    .line 119
    if-ne v3, p2, :cond_7

    .line 120
    .line 121
    :cond_6
    new-instance p2, Lo1;

    .line 122
    .line 123
    const/16 v3, 0x1c

    .line 124
    .line 125
    invoke-direct {p2, v3, p0, v4}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lzfc;

    .line 129
    .line 130
    invoke-direct {v3, p0, p2, v0}, Lzfc;-><init>(Lkf8;Lo1;Lff8;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lnxa;

    .line 134
    .line 135
    invoke-direct {p0, v3, v1, v2}, Lnxa;-><init>(Lzfc;Lio2;Lm0b;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v3, p0

    .line 142
    :cond_7
    check-cast v3, Lnxa;

    .line 143
    .line 144
    return-object v3
.end method

.method public static t(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Luq8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "opacity"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 22
    .line 23
    new-instance p1, Luq8;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string v1, "position"

    .line 30
    .line 31
    invoke-static {p0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Luq8;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    new-instance p0, Luq8;

    .line 69
    .line 70
    invoke-direct {p0, v0, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final u(Ln36;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Le67;

    .line 5
    .line 6
    invoke-virtual {p0}, Le67;->T0()Lnj6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lue2;->F(Lnj6;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lnj6;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Lpr7;

    .line 21
    .line 22
    iget-object v2, p0, Lpr7;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lhs7;

    .line 25
    .line 26
    iget v3, v2, Lhs7;->j:I

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v2, v2, Lhs7;->j:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lpr7;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lnj6;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lnj6;->l()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Lnj6;->m()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1
.end method

.method public static final v()Liv5;
    .locals 19

    .line 1
    sget-object v0, Lue2;->b:Liv5;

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
    const-string v2, "Filled.Flare"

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
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v12, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v13, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v13}, Lb29;->p(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lb29;->c()V

    .line 69
    .line 70
    .line 71
    const v6, 0x4112b852    # 9.17f

    .line 72
    .line 73
    .line 74
    const v7, 0x40f851ec    # 7.76f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Lb29;->j(FF)V

    .line 78
    .line 79
    .line 80
    const v6, 0x40e1999a    # 7.05f

    .line 81
    .line 82
    .line 83
    const v14, 0x40b47ae1    # 5.64f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6, v14}, Lb29;->h(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v14, v6}, Lb29;->h(FF)V

    .line 90
    .line 91
    .line 92
    const v15, 0x4007ae14    # 2.12f

    .line 93
    .line 94
    .line 95
    const v7, 0x3fb47ae1    # 1.41f

    .line 96
    .line 97
    .line 98
    const v8, -0x404b851f    # -1.41f

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v15, v15, v7, v8}, Lev;->r(Lb29;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x41500000    # 13.0f

    .line 105
    .line 106
    invoke-static {v5, v9, v0, v13, v12}, Lx55;->C(Lb29;FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v9, v0}, Lb29;->h(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lb29;->c()V

    .line 116
    .line 117
    .line 118
    const v0, 0x4192e148    # 18.36f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0, v6}, Lb29;->j(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8, v8}, Lb29;->i(FF)V

    .line 125
    .line 126
    .line 127
    const v0, -0x3ff851ec    # -2.12f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0, v15}, Lb29;->i(FF)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v7, v7, v15, v0}, Lev;->r(Lb29;FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x41880000    # 17.0f

    .line 137
    .line 138
    invoke-virtual {v5, v6, v2}, Lb29;->j(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v13}, Lb29;->p(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v6, -0x3f400000    # -6.0f

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lb29;->c()V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/high16 v10, 0x41100000    # 9.0f

    .line 161
    .line 162
    invoke-virtual {v5, v9, v10}, Lb29;->j(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 166
    .line 167
    const/high16 v11, 0x40400000    # 3.0f

    .line 168
    .line 169
    move v9, v6

    .line 170
    const v6, -0x402b851f    # -1.66f

    .line 171
    .line 172
    .line 173
    move/from16 v16, v7

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move/from16 v17, v8

    .line 177
    .line 178
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    move/from16 v18, v9

    .line 181
    .line 182
    const v9, 0x3fab851f    # 1.34f

    .line 183
    .line 184
    .line 185
    move/from16 v2, v16

    .line 186
    .line 187
    move/from16 v13, v17

    .line 188
    .line 189
    move/from16 v12, v18

    .line 190
    .line 191
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const v6, 0x3fab851f    # 1.34f

    .line 195
    .line 196
    .line 197
    const/high16 v7, 0x40400000    # 3.0f

    .line 198
    .line 199
    invoke-virtual {v5, v6, v7, v7, v7}, Lb29;->n(FFFF)V

    .line 200
    .line 201
    .line 202
    const v6, -0x40547ae1    # -1.34f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v7, v6, v7, v8}, Lb29;->n(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6, v8, v8, v8}, Lb29;->n(FFFF)V

    .line 209
    .line 210
    .line 211
    const v6, 0x416d47ae    # 14.83f

    .line 212
    .line 213
    .line 214
    const v7, 0x4181eb85    # 16.24f

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v6, v7, v15, v15}, Le21;->u(Lb29;FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v2, v13}, Lb29;->i(FF)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v0, v0, v13, v2}, Lev;->r(Lb29;FFFF)V

    .line 224
    .line 225
    .line 226
    const v6, 0x4187999a    # 16.95f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v14, v6}, Lb29;->j(FF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v2, v2}, Lb29;->i(FF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v15, v0}, Lb29;->i(FF)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v13, v13, v0, v15}, Lev;->r(Lb29;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x41b80000    # 23.0f

    .line 242
    .line 243
    const/high16 v2, 0x41300000    # 11.0f

    .line 244
    .line 245
    invoke-static {v5, v2, v0, v3, v12}, Lx55;->C(Lb29;FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, -0x40000000    # -2.0f

    .line 249
    .line 250
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x40c00000    # 6.0f

    .line 254
    .line 255
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lb29;->c()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v10, 0x3800

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x2

    .line 271
    const/high16 v9, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lue2;->b:Liv5;

    .line 281
    .line 282
    return-object v0
.end method

.method public static final w()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lue2;->d:Liv5;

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
    const-string v2, "Filled.Grain"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40000000    # -2.0f

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const v6, -0x40733333    # -1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40000000    # -2.0f

    .line 53
    .line 54
    const v9, 0x3f666666    # 0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, -0x4099999a    # -0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v2, -0x40000000    # -2.0f

    .line 72
    .line 73
    const/high16 v3, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lb29;->c()V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40c00000    # 6.0f

    .line 85
    .line 86
    const/high16 v2, 0x41000000    # 8.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const v0, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 100
    .line 101
    .line 102
    const v0, -0x4099999a    # -0.9f

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x40000000    # -2.0f

    .line 106
    .line 107
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lb29;->c()V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41800000    # 16.0f

    .line 117
    .line 118
    const/high16 v2, 0x40c00000    # 6.0f

    .line 119
    .line 120
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const v0, 0x3f666666    # 0.9f

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 132
    .line 133
    .line 134
    const v0, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v2, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lb29;->c()V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x41900000    # 18.0f

    .line 149
    .line 150
    const/high16 v2, 0x41000000    # 8.0f

    .line 151
    .line 152
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v10, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/high16 v11, -0x40000000    # -2.0f

    .line 158
    .line 159
    const v6, 0x3f8ccccd    # 1.1f

    .line 160
    .line 161
    .line 162
    const/high16 v8, 0x40000000    # 2.0f

    .line 163
    .line 164
    const v9, -0x4099999a    # -0.9f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v0, -0x4099999a    # -0.9f

    .line 171
    .line 172
    .line 173
    const/high16 v2, -0x40000000    # -2.0f

    .line 174
    .line 175
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 176
    .line 177
    .line 178
    const v0, 0x3f666666    # 0.9f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->n(FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lb29;->c()V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x41600000    # 14.0f

    .line 193
    .line 194
    const/high16 v2, 0x41800000    # 16.0f

    .line 195
    .line 196
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 197
    .line 198
    .line 199
    const/high16 v10, -0x40000000    # -2.0f

    .line 200
    .line 201
    const/high16 v11, 0x40000000    # 2.0f

    .line 202
    .line 203
    const v6, -0x40733333    # -1.1f

    .line 204
    .line 205
    .line 206
    const/high16 v8, -0x40000000    # -2.0f

    .line 207
    .line 208
    const v9, 0x3f666666    # 0.9f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const v0, 0x3f666666    # 0.9f

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x40000000    # 2.0f

    .line 218
    .line 219
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 220
    .line 221
    .line 222
    const v0, -0x4099999a    # -0.9f

    .line 223
    .line 224
    .line 225
    const/high16 v2, -0x40000000    # -2.0f

    .line 226
    .line 227
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lb29;->c()V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41900000    # 18.0f

    .line 237
    .line 238
    const/high16 v2, 0x41400000    # 12.0f

    .line 239
    .line 240
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 244
    .line 245
    .line 246
    const v0, 0x3f666666    # 0.9f

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x40000000    # 2.0f

    .line 250
    .line 251
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 252
    .line 253
    .line 254
    const v0, -0x4099999a    # -0.9f

    .line 255
    .line 256
    .line 257
    const/high16 v2, -0x40000000    # -2.0f

    .line 258
    .line 259
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Lb29;->c()V

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41600000    # 14.0f

    .line 269
    .line 270
    const/high16 v2, 0x41000000    # 8.0f

    .line 271
    .line 272
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 276
    .line 277
    .line 278
    const v0, 0x3f666666    # 0.9f

    .line 279
    .line 280
    .line 281
    const/high16 v2, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 284
    .line 285
    .line 286
    const v0, -0x4099999a    # -0.9f

    .line 287
    .line 288
    .line 289
    const/high16 v2, -0x40000000    # -2.0f

    .line 290
    .line 291
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Lb29;->c()V

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x40800000    # 4.0f

    .line 301
    .line 302
    const/high16 v2, 0x41200000    # 10.0f

    .line 303
    .line 304
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 308
    .line 309
    .line 310
    const v0, 0x3f666666    # 0.9f

    .line 311
    .line 312
    .line 313
    const/high16 v2, 0x40000000    # 2.0f

    .line 314
    .line 315
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 316
    .line 317
    .line 318
    const v0, -0x4099999a    # -0.9f

    .line 319
    .line 320
    .line 321
    const/high16 v2, -0x40000000    # -2.0f

    .line 322
    .line 323
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Lb29;->c()V

    .line 330
    .line 331
    .line 332
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v10, 0x3800

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x2

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lue2;->d:Liv5;

    .line 352
    .line 353
    return-object v0
.end method

.method public static final x()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lue2;->e:Liv5;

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
    const-string v2, "Filled.HelpOutline"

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
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41300000    # 11.0f

    .line 42
    .line 43
    const/high16 v2, 0x41900000    # 18.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lb29;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v10, 0x40000000    # 2.0f

    .line 73
    .line 74
    const/high16 v11, 0x41400000    # 12.0f

    .line 75
    .line 76
    const v6, 0x40cf5c29    # 6.48f

    .line 77
    .line 78
    .line 79
    const/high16 v7, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/high16 v8, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v9, 0x40cf5c29    # 6.48f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 87
    .line 88
    .line 89
    const v3, 0x408f5c29    # 4.48f

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x41200000    # 10.0f

    .line 93
    .line 94
    invoke-virtual {v5, v3, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 95
    .line 96
    .line 97
    const v3, -0x3f70a3d7    # -4.48f

    .line 98
    .line 99
    .line 100
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 101
    .line 102
    invoke-virtual {v5, v6, v3, v6, v7}, Lb29;->n(FFFF)V

    .line 103
    .line 104
    .line 105
    const v3, 0x418c28f6    # 17.52f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3, v0, v2, v0}, Lb29;->m(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lb29;->c()V

    .line 112
    .line 113
    .line 114
    const/high16 v3, 0x41a00000    # 20.0f

    .line 115
    .line 116
    invoke-virtual {v5, v2, v3}, Lb29;->j(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, -0x3f000000    # -8.0f

    .line 120
    .line 121
    const/high16 v11, -0x3f000000    # -8.0f

    .line 122
    .line 123
    const v6, -0x3f72e148    # -4.41f

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/high16 v8, -0x3f000000    # -8.0f

    .line 128
    .line 129
    const v9, -0x3f9a3d71    # -3.59f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v3, 0x4065c28f    # 3.59f

    .line 136
    .line 137
    .line 138
    const/high16 v6, -0x3f000000    # -8.0f

    .line 139
    .line 140
    const/high16 v7, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-virtual {v5, v3, v6, v7, v6}, Lb29;->n(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v7, v3, v7, v7}, Lb29;->n(FFFF)V

    .line 146
    .line 147
    .line 148
    const v3, -0x3f9a3d71    # -3.59f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3, v7, v6, v7}, Lb29;->n(FFFF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lb29;->c()V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-virtual {v5, v2, v3}, Lb29;->j(FF)V

    .line 160
    .line 161
    .line 162
    const/high16 v10, -0x3f800000    # -4.0f

    .line 163
    .line 164
    const/high16 v11, 0x40800000    # 4.0f

    .line 165
    .line 166
    const v6, -0x3ff28f5c    # -2.21f

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/high16 v8, -0x3f800000    # -4.0f

    .line 171
    .line 172
    const v9, 0x3fe51eb8    # 1.79f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, 0x40000000    # 2.0f

    .line 182
    .line 183
    const/high16 v11, -0x40000000    # -2.0f

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const v7, -0x40733333    # -1.1f

    .line 187
    .line 188
    .line 189
    const v8, 0x3f666666    # 0.9f

    .line 190
    .line 191
    .line 192
    const/high16 v9, -0x40000000    # -2.0f

    .line 193
    .line 194
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const v2, 0x3f666666    # 0.9f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0, v2, v0, v0}, Lb29;->n(FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 204
    .line 205
    const/high16 v11, 0x40a00000    # 5.0f

    .line 206
    .line 207
    const/high16 v7, 0x40000000    # 2.0f

    .line 208
    .line 209
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 210
    .line 211
    const/high16 v9, 0x3fe00000    # 1.75f

    .line 212
    .line 213
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 217
    .line 218
    .line 219
    const/high16 v10, 0x40400000    # 3.0f

    .line 220
    .line 221
    const/high16 v11, -0x3f600000    # -5.0f

    .line 222
    .line 223
    const/high16 v7, -0x3ff00000    # -2.25f

    .line 224
    .line 225
    const/high16 v8, 0x40400000    # 3.0f

    .line 226
    .line 227
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 228
    .line 229
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 230
    .line 231
    .line 232
    const/high16 v10, -0x3f800000    # -4.0f

    .line 233
    .line 234
    const/high16 v11, -0x3f800000    # -4.0f

    .line 235
    .line 236
    const v7, -0x3ff28f5c    # -2.21f

    .line 237
    .line 238
    .line 239
    const v8, -0x401ae148    # -1.79f

    .line 240
    .line 241
    .line 242
    const/high16 v9, -0x3f800000    # -4.0f

    .line 243
    .line 244
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lb29;->c()V

    .line 248
    .line 249
    .line 250
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v10, 0x3800

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/high16 v6, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x2

    .line 260
    const/high16 v9, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lue2;->e:Liv5;

    .line 270
    .line 271
    return-object v0
.end method

.method public static final y(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljh2;->k(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final z()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lue2;->g:Liv5;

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
    const-string v2, "Filled.OpenInFull"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    const/high16 v2, 0x41300000    # 11.0f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/high16 v5, -0x3f000000    # -8.0f

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v5}, Lev;->h(FFFF)Lb29;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v5, v3}, Lb29;->i(FF)V

    .line 48
    .line 49
    .line 50
    const v2, 0x40528f5c    # 3.29f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v2}, Lb29;->i(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 57
    .line 58
    const/high16 v5, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2, v5}, Lb29;->i(FF)V

    .line 61
    .line 62
    .line 63
    const v6, -0x3fad70a4    # -3.29f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6, v6}, Lb29;->i(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v7, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-virtual {v0, v3, v7}, Lb29;->i(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7, v3}, Lb29;->i(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v6, v6, v5, v2}, Lev;->r(Lb29;FFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v10, 0x3800

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x2

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lue2;->g:Liv5;

    .line 100
    .line 101
    return-object v0
.end method
