.class public final synthetic Lkda;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkda;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lkda;->f:I

    .line 2
    .line 3
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n"

    .line 4
    .line 5
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 6
    .line 7
    const-wide v2, 0x408ede28f5c28f5cL    # 987.77

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p0, Lyc0;

    .line 20
    .line 21
    sget-object v0, Ll2b;->a:Ll2b;

    .line 22
    .line 23
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-wide v0, 0x40825aa3d70a3d71L    # 587.33

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1}, Lyya;->a(DD)[S

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    const-wide v0, 0x40849a0000000000L    # 659.25

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lyya;->a(DD)[S

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    new-instance p0, Lsl5;

    .line 62
    .line 63
    sget-object v0, Ll2b;->a:Ll2b;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {p0, v0, v0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_5
    sget-object p0, Lqva;->j:Lhb6;

    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_6
    new-instance v5, Lvta;

    .line 74
    .line 75
    sget-object v6, Lnta;->a:Lafa;

    .line 76
    .line 77
    sget-object v7, Lnta;->b:Lafa;

    .line 78
    .line 79
    sget-object v8, Lnta;->c:Lafa;

    .line 80
    .line 81
    sget-object v9, Lnta;->d:Lafa;

    .line 82
    .line 83
    sget-object v10, Lnta;->f:Lafa;

    .line 84
    .line 85
    invoke-direct/range {v5 .. v10}, Lvta;-><init>(Lmh2;Lmh2;Lmh2;Lmh2;Lmh2;)V

    .line 86
    .line 87
    .line 88
    return-object v5

    .line 89
    :pswitch_7
    new-instance p0, Lyc0;

    .line 90
    .line 91
    sget-object v0, Lf82;->a:Lf82;

    .line 92
    .line 93
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_8
    new-instance p0, Lapa;

    .line 98
    .line 99
    invoke-direct {p0}, Lapa;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_9
    sget-object p0, Lzoa;->a:Ljz1;

    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_a
    new-instance p0, Lyoa;

    .line 107
    .line 108
    const-wide/16 v0, 0x1

    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lyoa;-><init>(J)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_b
    new-instance p0, Lyc0;

    .line 115
    .line 116
    sget-object v0, Llu8;->a:Llu8;

    .line 117
    .line 118
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_c
    new-instance p0, Lyc0;

    .line 123
    .line 124
    sget-object v0, Ll2b;->a:Ll2b;

    .line 125
    .line 126
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_d
    new-instance p0, Lyc0;

    .line 131
    .line 132
    sget-object v0, Loka;->a:Loka;

    .line 133
    .line 134
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_f
    new-instance p0, Lse5;

    .line 142
    .line 143
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uCena;\nuniform int uQtd;\nuniform vec4 uCelulas[16];\nuniform float uRaio;\nuniform vec4 uCorMoldura;\nuniform vec4 uCorFundo;\nuniform vec2 uBuffer;\n\nfloat sdfRoundedBox(vec2 p, vec2 b, float r) {\n    vec2 q = abs(p) - b + vec2(r);\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n\nvoid main() {\n    // O gl_FragCoord conta do canto inferior esquerdo; as c\u00e9lulas v\u00eam do canto superior esquerdo.\n    vec2 p = vec2(gl_FragCoord.x, uBuffer.y - gl_FragCoord.y);\n    float melhor = 1e9;\n    for (int i = 0; i < 16; i++) {\n        if (i >= uQtd) break;\n        vec4 c = uCelulas[i];\n        vec2 centro = c.xy + c.zw * 0.5;\n        float d = sdfRoundedBox(p - centro, c.zw * 0.5, uRaio);\n        if (d < melhor) melhor = d;\n    }\n    float dentro = clamp(0.5 - melhor, 0.0, 1.0);\n    vec4 cena = texture(uCena, vTexCoord);\n    vec4 fora = uCorMoldura.a > 0.0 ? uCorMoldura : uCorFundo;\n    fragColor = mix(fora, cena, dentro);\n}\n"

    .line 144
    .line 145
    const-string v2, "layout-recorte"

    .line 146
    .line 147
    invoke-direct {p0, v1, v0, v2, v5}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_10
    new-instance p0, Lse5;

    .line 152
    .line 153
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform vec2 uFit;\nuniform vec2 uTamanho;   // o tamanho do arquivo original, em px: as listras ficam do mesmo jeito em qualquer escala\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    // branco, amarelo, ciano, verde, magenta, vermelho, azul\n    vec3 cores[7] = vec3[7](\n        vec3(0.75), vec3(0.75, 0.75, 0.0), vec3(0.0, 0.75, 0.75), vec3(0.0, 0.75, 0.0),\n        vec3(0.75, 0.0, 0.75), vec3(0.75, 0.0, 0.0), vec3(0.0, 0.0, 0.75)\n    );\n    int i = clamp(int(uv.x * 7.0), 0, 6);\n    vec3 cor;\n    if (uv.y > 0.33) {\n        cor = cores[i];\n    } else if (uv.y > 0.25) {\n        cor = (i % 2 == 0) ? cores[6 - i] : vec3(0.04);\n    } else {\n        vec2 px = uv * uTamanho;\n        float listra = step(0.5, fract((px.x + px.y) / max(uTamanho.y * 0.04, 4.0)));\n        cor = mix(vec3(0.07), vec3(0.13), listra);\n    }\n    fragColor = vec4(cor, 1.0);\n}\n"

    .line 154
    .line 155
    const-string v2, "midia-que-falta"

    .line 156
    .line 157
    invoke-direct {p0, v1, v0, v2, v5}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_11
    new-instance p0, Lse5;

    .line 162
    .line 163
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.y, 1.0 - aTexCoord.x);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 164
    .line 165
    const-string v2, "blit-girado"

    .line 166
    .line 167
    invoke-direct {p0, v1, v0, v2, v5}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_12
    new-instance p0, Lse5;

    .line 172
    .line 173
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 174
    .line 175
    const-string v2, "blit-virado"

    .line 176
    .line 177
    invoke-direct {p0, v1, v0, v2, v5}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_13
    new-instance p0, Lse5;

    .line 182
    .line 183
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\nuniform vec2 uResolution;\n\nvoid main() {\n    fragColor = texture(uTexture, gl_FragCoord.xy / uResolution);\n}\n"

    .line 184
    .line 185
    const-string v1, "moldura"

    .line 186
    .line 187
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nuniform mat4 uMvp;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = uMvp * vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 188
    .line 189
    invoke-direct {p0, v2, v0, v1, v5}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_14
    sget-object p0, Lgha;->a:Ls1b;

    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_15
    new-instance p0, Lcha;

    .line 197
    .line 198
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v0}, Lcha;-><init>(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_16
    new-instance p0, Lyc0;

    .line 208
    .line 209
    sget-object v0, Lg99;->a:Lg99;

    .line 210
    .line 211
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_17
    new-instance p0, Lyc0;

    .line 216
    .line 217
    new-instance v0, Lyc0;

    .line 218
    .line 219
    sget-object v1, Lzw4;->a:Lzw4;

    .line 220
    .line 221
    invoke-direct {v0, v1, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_18
    new-instance p0, Lyc0;

    .line 229
    .line 230
    sget-object v0, Lnea;->a:Lnea;

    .line 231
    .line 232
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_19
    new-instance p0, Lyc0;

    .line 237
    .line 238
    new-instance v0, Lyc0;

    .line 239
    .line 240
    sget-object v1, Lzw4;->a:Lzw4;

    .line 241
    .line 242
    invoke-direct {v0, v1, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_1a
    new-instance p0, Lyc0;

    .line 250
    .line 251
    sget-object v0, Luea;->a:Luea;

    .line 252
    .line 253
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_1b
    new-instance p0, Lyc0;

    .line 258
    .line 259
    new-instance v0, Lyc0;

    .line 260
    .line 261
    sget-object v1, Lzw4;->a:Lzw4;

    .line 262
    .line 263
    invoke-direct {v0, v1, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 264
    .line 265
    .line 266
    invoke-direct {p0, v0, v6}, Lyc0;-><init>(Lpe6;I)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
    .end packed-switch
.end method
