.class public final Laf;
.super Lg9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9;-><init>(Lh73;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "adicionar_solido"

    .line 5
    .line 6
    iput-object p1, p0, Laf;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lrb6;)Lg9a;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ly55;->a:Ly55;

    .line 9
    .line 10
    const-string v2, "cor"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lta6;

    .line 17
    .line 18
    invoke-static {v2}, Ly55;->e(Lta6;)Lcom/novaeditor/model/RgbaColor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v3, Lt0;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-direct {v3, v4, v0, v1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lg9;->a:Lh73;

    .line 32
    .line 33
    invoke-interface {v4, v3}, Lh73;->e(Lt95;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Luq8;

    .line 38
    .line 39
    iget-object v5, v3, Luq8;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    const-string v3, "nome"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    const-string v3, "S\u00f3lido"

    .line 66
    .line 67
    :cond_0
    move-object v11, v3

    .line 68
    new-instance v12, Lcom/novaeditor/model/LayerContent$Solid;

    .line 69
    .line 70
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    const/16 v16, 0x6

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILfp2;)V

    .line 83
    .line 84
    .line 85
    const v42, 0x3ffffff9    # 1.9999992f

    .line 86
    .line 87
    .line 88
    const/16 v43, 0x0

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const-wide/16 v17, 0x0

    .line 95
    .line 96
    const-wide/16 v19, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v31, 0x0

    .line 119
    .line 120
    const/16 v32, 0x0

    .line 121
    .line 122
    const/16 v33, 0x0

    .line 123
    .line 124
    const/16 v34, 0x0

    .line 125
    .line 126
    const/16 v35, 0x0

    .line 127
    .line 128
    const/16 v36, 0x0

    .line 129
    .line 130
    const/16 v37, 0x0

    .line 131
    .line 132
    const/16 v38, 0x0

    .line 133
    .line 134
    const/16 v39, 0x0

    .line 135
    .line 136
    const/16 v40, 0x0

    .line 137
    .line 138
    const/16 v41, 0x0

    .line 139
    .line 140
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 147
    .line 148
    .line 149
    const-string v2, "no_fundo"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lta6;

    .line 156
    .line 157
    invoke-static {v1}, Ly55;->a(Lta6;)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v2, Lze;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-direct {v2, v9, v1, v3}, Lze;-><init>(Ljava/lang/Object;ZI)V

    .line 171
    .line 172
    .line 173
    const-string v1, "Novo s\u00f3lido"

    .line 174
    .line 175
    invoke-interface {v4, v2, v1}, Lh73;->l(Lt95;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v3, "camada"

    .line 195
    .line 196
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lta6;

    .line 201
    .line 202
    new-instance v2, Lrb6;

    .line 203
    .line 204
    invoke-direct {v2, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lg9;->i(Lrb6;)Lg9a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_1
    const-string v0, "informe \'cor\' (\"#AARRGGBB\")"

    .line 213
    .line 214
    invoke-static {v0}, Lh9;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laf;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
