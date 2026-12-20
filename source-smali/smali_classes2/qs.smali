.class public final enum Lqs;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lps;

.field public static final j:Ljava/util/Set;

.field public static final enum k:Lqs;

.field public static final enum l:Lqs;

.field public static final enum m:Lqs;

.field public static final enum n:Lqs;

.field public static final enum o:Lqs;

.field public static final enum p:Lqs;

.field public static final enum q:Lqs;

.field public static final enum r:Lqs;

.field public static final synthetic s:[Lqs;

.field public static final synthetic t:Lya4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Los;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lqs;

    .line 2
    .line 3
    const-string v1, "PAISAGEM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "paisagem"

    .line 7
    .line 8
    sget-object v4, Los;->f:Los;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lqs;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "grade"

    .line 17
    .line 18
    const-string v5, "GRADE"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v3, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lqs;->k:Lqs;

    .line 24
    .line 25
    new-instance v2, Lqs;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v5, "logo"

    .line 29
    .line 30
    const-string v6, "LOGO"

    .line 31
    .line 32
    invoke-direct {v2, v6, v3, v5, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lqs;->l:Lqs;

    .line 36
    .line 37
    new-instance v3, Lqs;

    .line 38
    .line 39
    const-string v5, "cor"

    .line 40
    .line 41
    sget-object v6, Los;->i:Los;

    .line 42
    .line 43
    const-string v7, "COR"

    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    invoke-direct {v3, v7, v8, v5, v6}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lqs;->m:Lqs;

    .line 50
    .line 51
    new-instance v5, Lqs;

    .line 52
    .line 53
    const-string v6, "VERDE"

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const-string v8, "verde"

    .line 57
    .line 58
    sget-object v9, Los;->j:Los;

    .line 59
    .line 60
    invoke-direct {v5, v6, v7, v8, v9}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lqs;->n:Lqs;

    .line 64
    .line 65
    move-object v6, v5

    .line 66
    new-instance v5, Lqs;

    .line 67
    .line 68
    const/4 v7, 0x5

    .line 69
    const-string v8, "figura"

    .line 70
    .line 71
    const-string v10, "FIGURA"

    .line 72
    .line 73
    invoke-direct {v5, v10, v7, v8, v9}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v6

    .line 77
    new-instance v6, Lqs;

    .line 78
    .line 79
    const/4 v8, 0x6

    .line 80
    const-string v10, "texto"

    .line 81
    .line 82
    const-string v11, "TEXTO"

    .line 83
    .line 84
    invoke-direct {v6, v11, v8, v10, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 85
    .line 86
    .line 87
    sput-object v6, Lqs;->o:Lqs;

    .line 88
    .line 89
    move-object v8, v7

    .line 90
    new-instance v7, Lqs;

    .line 91
    .line 92
    const/4 v10, 0x7

    .line 93
    const-string v11, "foto"

    .line 94
    .line 95
    const-string v12, "FOTO"

    .line 96
    .line 97
    invoke-direct {v7, v12, v10, v11, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 98
    .line 99
    .line 100
    sput-object v7, Lqs;->p:Lqs;

    .line 101
    .line 102
    move-object v10, v8

    .line 103
    new-instance v8, Lqs;

    .line 104
    .line 105
    const/16 v11, 0x8

    .line 106
    .line 107
    const-string v12, "palavra"

    .line 108
    .line 109
    const-string v13, "PALAVRA"

    .line 110
    .line 111
    invoke-direct {v8, v13, v11, v12, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 112
    .line 113
    .line 114
    sput-object v8, Lqs;->q:Lqs;

    .line 115
    .line 116
    new-instance v11, Lqs;

    .line 117
    .line 118
    const/16 v12, 0x9

    .line 119
    .line 120
    const-string v13, "escuro"

    .line 121
    .line 122
    const-string v14, "ESCURO"

    .line 123
    .line 124
    invoke-direct {v11, v14, v12, v13, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 125
    .line 126
    .line 127
    sput-object v11, Lqs;->r:Lqs;

    .line 128
    .line 129
    move-object v12, v10

    .line 130
    new-instance v10, Lqs;

    .line 131
    .line 132
    const/16 v13, 0xa

    .line 133
    .line 134
    const-string v14, "solido"

    .line 135
    .line 136
    const-string v15, "SOLIDO"

    .line 137
    .line 138
    invoke-direct {v10, v15, v13, v14, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 139
    .line 140
    .line 141
    move-object v13, v11

    .line 142
    new-instance v11, Lqs;

    .line 143
    .line 144
    const/16 v14, 0xb

    .line 145
    .line 146
    const-string v15, "retrato"

    .line 147
    .line 148
    move-object/from16 v16, v0

    .line 149
    .line 150
    const-string v0, "RETRATO"

    .line 151
    .line 152
    invoke-direct {v11, v0, v14, v15, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v12

    .line 156
    new-instance v12, Lqs;

    .line 157
    .line 158
    const/16 v14, 0xc

    .line 159
    .line 160
    const-string v15, "personagem"

    .line 161
    .line 162
    move-object/from16 v17, v0

    .line 163
    .line 164
    const-string v0, "PERSONAGEM"

    .line 165
    .line 166
    invoke-direct {v12, v0, v14, v15, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v13

    .line 170
    new-instance v13, Lqs;

    .line 171
    .line 172
    const/16 v14, 0xd

    .line 173
    .line 174
    const-string v15, "overlay"

    .line 175
    .line 176
    move-object/from16 v18, v0

    .line 177
    .line 178
    const-string v0, "OVERLAY"

    .line 179
    .line 180
    invoke-direct {v13, v0, v14, v15, v4}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 181
    .line 182
    .line 183
    new-instance v14, Lqs;

    .line 184
    .line 185
    const/16 v0, 0xe

    .line 186
    .line 187
    const-string v4, "recorte"

    .line 188
    .line 189
    const-string v15, "RECORTE"

    .line 190
    .line 191
    invoke-direct {v14, v15, v0, v4, v9}, Lqs;-><init>(Ljava/lang/String;ILjava/lang/String;Los;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, v16

    .line 195
    .line 196
    move-object/from16 v4, v17

    .line 197
    .line 198
    move-object/from16 v9, v18

    .line 199
    .line 200
    filled-new-array/range {v0 .. v14}, [Lqs;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lqs;->s:[Lqs;

    .line 205
    .line 206
    new-instance v1, Lya4;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Lya4;-><init>([Ljava/lang/Enum;)V

    .line 209
    .line 210
    .line 211
    sput-object v1, Lqs;->t:Lya4;

    .line 212
    .line 213
    new-instance v0, Lps;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lqs;->Companion:Lps;

    .line 219
    .line 220
    const-string v0, "generative"

    .line 221
    .line 222
    const-string v1, "generator"

    .line 223
    .line 224
    const-string v2, "procedural"

    .line 225
    .line 226
    const-string v3, "pattern"

    .line 227
    .line 228
    const-string v4, "generate"

    .line 229
    .line 230
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lqs;->j:Ljava/util/Set;

    .line 239
    .line 240
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Los;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqs;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lqs;->i:Los;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqs;
    .locals 1

    .line 1
    const-class v0, Lqs;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqs;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqs;
    .locals 1

    .line 1
    sget-object v0, Lqs;->s:[Lqs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqs;

    .line 8
    .line 9
    return-object v0
.end method
