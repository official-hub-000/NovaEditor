.class public abstract Lxa5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lf2a;

.field public static final c:Ljava/util/Set;

.field public static final d:Lf2a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "nova.effect.am-highlights-shadows"

    .line 2
    .line 3
    const-string v14, "nova.effect.am-replace-color"

    .line 4
    .line 5
    const-string v0, "nova.effect.threshold"

    .line 6
    .line 7
    const-string v1, "nova.effect.pseudocolor"

    .line 8
    .line 9
    const-string v2, "nova.effect.hslrange"

    .line 10
    .line 11
    const-string v3, "nova.effect.replacecolor"

    .line 12
    .line 13
    const-string v4, "nova.effect.chromakey"

    .line 14
    .line 15
    const-string v5, "nova.effect.lumakey"

    .line 16
    .line 17
    const-string v6, "nova.effect.extract"

    .line 18
    .line 19
    const-string v7, "nova.effect.solarize"

    .line 20
    .line 21
    const-string v8, "nova.effect.selectivecolor"

    .line 22
    .line 23
    const-string v9, "nova.effect.posterize"

    .line 24
    .line 25
    const-string v10, "nova.effect.am-exposure"

    .line 26
    .line 27
    const-string v11, "nova.effect.am-color-balance"

    .line 28
    .line 29
    const-string v12, "nova.effect.am-posterize"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lxa5;->a:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v0, Lf2a;

    .line 42
    .line 43
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lxa5;->b:Lf2a;

    .line 49
    .line 50
    const-string v10, "smooth"

    .line 51
    .line 52
    const-string v11, "invariant"

    .line 53
    .line 54
    const-string v2, "const"

    .line 55
    .line 56
    const-string v3, "highp"

    .line 57
    .line 58
    const-string v4, "mediump"

    .line 59
    .line 60
    const-string v5, "lowp"

    .line 61
    .line 62
    const-string v6, "in"

    .line 63
    .line 64
    const-string v7, "out"

    .line 65
    .line 66
    const-string v8, "inout"

    .line 67
    .line 68
    const-string v9, "flat"

    .line 69
    .line 70
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lxa5;->c:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Lf2a;

    .line 81
    .line 82
    const-string v1, "^((?:(?:const|highp|mediump|lowp|flat|smooth|in|out|inout|invariant)\\s+)*)(\\w+)(\\s*\\[[^\\]]*])?\\s+(.*)$"

    .line 83
    .line 84
    sget-object v2, Lh2a;->j:Lh2a;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lf2a;-><init>(Ljava/lang/String;Lh2a;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lxa5;->d:Lf2a;

    .line 90
    .line 91
    return-void
.end method

.method public static a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "precision "

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "^struct\\s+(\\w+)"

    .line 27
    .line 28
    invoke-static {v1, v0, p0, p0}, Lsd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmb7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Llb7;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Llb7;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string v0, "^(?:\\w+\\s+)*?\\w+(?:\\s*\\[\\s*\\w*\\s*])?\\s+(\\w+)\\s*\\("

    .line 50
    .line 51
    invoke-static {v1, v0, p0, p0}, Lsd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmb7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x3d

    .line 60
    .line 61
    invoke-static {p0, v3}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Llb7;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Llb7;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    if-eqz p1, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    sget-object p1, Lxa5;->d:Lf2a;

    .line 85
    .line 86
    invoke-virtual {p1, p0, v1}, Lf2a;->c(Ljava/lang/CharSequence;I)Lmb7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p0}, Lmb7;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Llb7;

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-virtual {p1, v0}, Llb7;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lxa5;->c:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :cond_7
    invoke-virtual {p0}, Lmb7;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x4

    .line 118
    check-cast p0, Llb7;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Llb7;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v2, v1

    .line 136
    :goto_1
    if-ge v1, v0, :cond_c

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v4, 0x28

    .line 143
    .line 144
    if-eq v3, v4, :cond_b

    .line 145
    .line 146
    const/16 v4, 0x29

    .line 147
    .line 148
    if-eq v3, v4, :cond_a

    .line 149
    .line 150
    const/16 v4, 0x2c

    .line 151
    .line 152
    if-eq v3, v4, :cond_8

    .line 153
    .line 154
    const/16 v4, 0x5b

    .line 155
    .line 156
    if-eq v3, v4, :cond_b

    .line 157
    .line 158
    const/16 v4, 0x5d

    .line 159
    .line 160
    if-eq v3, v4, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    if-nez v2, :cond_9

    .line 167
    .line 168
    invoke-static {p1, p2}, Lxa5;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_c
    invoke-static {p1, p2}, Lxa5;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V
    .locals 3

    .line 1
    const-string v0, "^\\s*(\\w+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p0}, Lg2a;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lmb7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lmb7;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    check-cast v0, Llb7;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Llb7;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/ArrayList;)Lwa5;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-gt v1, v0, :cond_b

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    if-ge v0, v1, :cond_b

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "\nuniform sampler2D acFusaoImg;\nvec4 acEntrada;\n// O arredondamento do buffer entre um efeito e o outro (RGBA de 8 bits por canal).\nvec4 acPara8Bits(vec4 c) { return floor(clamp(c, 0.0, 1.0) * 255.0 + 0.5) / 255.0; }\n"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    const/16 v7, 0xa

    .line 43
    .line 44
    if-ge v6, v3, :cond_8

    .line 45
    .line 46
    move-object/from16 v8, p1

    .line 47
    .line 48
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    add-int/lit8 v10, v5, 0x1

    .line 55
    .line 56
    if-ltz v5, :cond_7

    .line 57
    .line 58
    check-cast v9, Lva5;

    .line 59
    .line 60
    const-string v11, "f"

    .line 61
    .line 62
    const-string v12, "_"

    .line 63
    .line 64
    invoke-static {v5, v11, v12}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-object v14, v9, Lva5;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 69
    .line 70
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    new-instance v15, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_1

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v4, v2

    .line 96
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 97
    .line 98
    instance-of v4, v4, Lcom/novaeditor/effects/TextureParam;

    .line 99
    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/16 v16, 0x0

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v15, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v14, 0x0

    .line 122
    :goto_2
    if-ge v14, v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 131
    .line 132
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const/16 v7, 0xa

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    const/16 v7, 0xa

    .line 145
    .line 146
    invoke-static {v2, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-static {v14}, Lba7;->A0(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const/16 v14, 0x10

    .line 155
    .line 156
    if-ge v7, v14, :cond_3

    .line 157
    .line 158
    move v7, v14

    .line 159
    :cond_3
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_3
    if-ge v14, v7, :cond_4

    .line 168
    .line 169
    move/from16 v17, v3

    .line 170
    .line 171
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    add-int/lit8 v14, v14, 0x1

    .line 176
    .line 177
    move/from16 v18, v6

    .line 178
    .line 179
    move-object v6, v3

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move/from16 v19, v7

    .line 186
    .line 187
    new-instance v7, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move/from16 v3, v17

    .line 209
    .line 210
    move/from16 v6, v18

    .line 211
    .line 212
    move/from16 v7, v19

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move/from16 v17, v3

    .line 216
    .line 217
    move/from16 v18, v6

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    const/16 v7, 0xa

    .line 223
    .line 224
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v3, v9, Lva5;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v6, "// --- "

    .line 236
    .line 237
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v3, " ---"

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/4 v4, 0x0

    .line 263
    :goto_4
    if-ge v4, v3, :cond_5

    .line 264
    .line 265
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 272
    .line 273
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getGlslType()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v14, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const-string v14, " "

    .line 303
    .line 304
    move/from16 v19, v3

    .line 305
    .line 306
    const-string v3, ";"

    .line 307
    .line 308
    move/from16 v20, v4

    .line 309
    .line 310
    const-string v4, "uniform "

    .line 311
    .line 312
    invoke-static {v4, v7, v14, v6, v3}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const/16 v7, 0xa

    .line 320
    .line 321
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move/from16 v3, v19

    .line 325
    .line 326
    move/from16 v4, v20

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    iget-object v3, v9, Lva5;->b:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v4, v9, Lva5;->c:Ljava/util/LinkedHashSet;

    .line 332
    .line 333
    invoke-static {v4, v2}, Lfsa;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_6

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_6
    new-instance v4, Lkp3;

    .line 345
    .line 346
    const/16 v5, 0x1d

    .line 347
    .line 348
    invoke-direct {v4, v5}, Lkp3;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v4}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    new-instance v2, Lk65;

    .line 356
    .line 357
    const/16 v4, 0x1c

    .line 358
    .line 359
    invoke-direct {v2, v4}, Lk65;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/16 v24, 0x1e

    .line 363
    .line 364
    const-string v20, "|"

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    move-object/from16 v23, v2

    .line 371
    .line 372
    invoke-static/range {v19 .. v24}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    new-instance v4, Lf2a;

    .line 377
    .line 378
    const-string v5, "(?<![.\\w])(?:"

    .line 379
    .line 380
    const-string v6, ")\\b"

    .line 381
    .line 382
    invoke-static {v5, v2, v6}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-direct {v4, v2}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lu34;

    .line 390
    .line 391
    const/4 v5, 0x3

    .line 392
    invoke-direct {v2, v13, v5}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v3, v2}, Lf2a;->j(Ljava/lang/CharSequence;Lt95;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :goto_5
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const/16 v7, 0xa

    .line 411
    .line 412
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    move v5, v10

    .line 416
    move/from16 v3, v17

    .line 417
    .line 418
    move/from16 v6, v18

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_7
    const/16 v16, 0x0

    .line 423
    .line 424
    invoke-static {}, Lu36;->L()V

    .line 425
    .line 426
    .line 427
    throw v16

    .line 428
    :cond_8
    move-object/from16 v8, p1

    .line 429
    .line 430
    const-string v2, "\nvoid main() {\n    ivec2 acTamanhoDaFusao = textureSize(acFusaoImg, 0);\n    acEntrada = texelFetch(acFusaoImg, ivec2(min(floor(acScreenNorm * vec2(acTamanhoDaFusao)), vec2(acTamanhoDaFusao) - 1.0)), 0);\n"

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-static {v8}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Lz16;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :cond_9
    :goto_6
    move-object v3, v2

    .line 444
    check-cast v3, La26;

    .line 445
    .line 446
    iget-boolean v4, v3, La26;->j:Z

    .line 447
    .line 448
    if-eqz v4, :cond_a

    .line 449
    .line 450
    invoke-virtual {v3}, La26;->nextInt()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    new-instance v4, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v5, "    f"

    .line 457
    .line 458
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v5, "_main();"

    .line 465
    .line 466
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const/16 v7, 0xa

    .line 477
    .line 478
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    add-int/lit8 v4, v4, -0x1

    .line 486
    .line 487
    if-ge v3, v4, :cond_9

    .line 488
    .line 489
    const-string v3, "    acEntrada = acPara8Bits(fragColor);\n"

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_a
    const-string v2, "}\n"

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v2, Lwa5;

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    invoke-direct {v2, v3, v1, v0}, Lwa5;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 508
    .line 509
    .line 510
    return-object v2

    .line 511
    :cond_b
    const/16 v16, 0x0

    .line 512
    .line 513
    const-string v0, "Failed requirement."

    .line 514
    .line 515
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object v16
.end method

.method public static d(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(?m)^\\s*#\\s*define\\s+(\\w+)"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lz52;->i(Ljava/lang/String;Ljava/lang/String;)Lgc5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lfc5;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lfc5;-><init>(Lgc5;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v2}, Lfc5;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lfc5;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkb7;

    .line 29
    .line 30
    check-cast v1, Lmb7;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmb7;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Llb7;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Llb7;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, "(?m)^\\s*#[^\\n]*"

    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-static {v1, p0, v2}, Ljt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    move v6, v5

    .line 66
    :goto_1
    if-ge v5, v2, :cond_8

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v8, 0x3b

    .line 73
    .line 74
    if-eq v7, v8, :cond_6

    .line 75
    .line 76
    const/16 v8, 0x7b

    .line 77
    .line 78
    if-eq v7, v8, :cond_3

    .line 79
    .line 80
    const/16 v8, 0x7d

    .line 81
    .line 82
    if-eq v7, v8, :cond_1

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 91
    .line 92
    if-gez v6, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    if-nez v6, :cond_7

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-nez v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v3, v0}, Lxa5;->a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-nez v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-nez v6, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v4, v0}, Lxa5;->a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    if-eqz v6, :cond_9

    .line 134
    .line 135
    :goto_3
    const/4 p0, 0x0

    .line 136
    return-object p0

    .line 137
    :cond_9
    return-object v0
.end method
