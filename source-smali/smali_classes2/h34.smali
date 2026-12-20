.class public final synthetic Lh34;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljz3;

.field public final synthetic n:Lb64;

.field public final synthetic o:Lt95;

.field public final synthetic p:Lt95;

.field public final synthetic q:Lt95;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic t:Lt95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljz3;Lb64;Lt95;Lt95;Lt95;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh34;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lh34;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lh34;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lh34;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lh34;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lh34;->m:Ljz3;

    .line 15
    .line 16
    iput-object p7, p0, Lh34;->n:Lb64;

    .line 17
    .line 18
    iput-object p8, p0, Lh34;->o:Lt95;

    .line 19
    .line 20
    iput-object p9, p0, Lh34;->p:Lt95;

    .line 21
    .line 22
    iput-object p10, p0, Lh34;->q:Lt95;

    .line 23
    .line 24
    iput-object p11, p0, Lh34;->r:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lh34;->s:Lcom/novaeditor/effects/EffectRegistry;

    .line 27
    .line 28
    iput-object p13, p0, Lh34;->t:Lt95;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Len6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh34;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    iget-object v5, p0, Lh34;->m:Ljz3;

    .line 14
    .line 15
    iget-object v6, p0, Lh34;->n:Lb64;

    .line 16
    .line 17
    iget-object v7, p0, Lh34;->o:Lt95;

    .line 18
    .line 19
    iget-object v8, p0, Lh34;->p:Lt95;

    .line 20
    .line 21
    const v10, 0x2fd4df92

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "titulo-destaques"

    .line 28
    .line 29
    sget-object v3, Lj0c;->u:Lvv1;

    .line 30
    .line 31
    invoke-static {p1, v1, v3, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v0, v1}, Lwp1;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v0, Lq14;

    .line 40
    .line 41
    const/16 v1, 0x1b

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lq14;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v9, Lib2;

    .line 51
    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    invoke-direct {v9, v3, v0, v4}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lv5;

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    invoke-direct {v0, v4, v3}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lus1;

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lus1;-><init>(Ljava/util/ArrayList;Ljz3;Lb64;Lt95;Lt95;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lvv1;

    .line 69
    .line 70
    invoke-direct {v4, v10, v11, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v9, v0, v4}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lh34;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    const-string v1, "titulo-colecoes"

    .line 85
    .line 86
    sget-object v3, Lj0c;->v:Lvv1;

    .line 87
    .line 88
    invoke-static {p1, v1, v3, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Li1;

    .line 92
    .line 93
    const/16 v3, 0xf

    .line 94
    .line 95
    iget-object v4, p0, Lh34;->q:Lt95;

    .line 96
    .line 97
    invoke-direct {v1, v0, v5, v4, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lvv1;

    .line 101
    .line 102
    const v3, 0x17250109

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v3, v11, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "colecoes"

    .line 109
    .line 110
    invoke-static {p1, v1, v0, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v4, p0, Lh34;->j:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    new-instance v0, Ls34;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, v4, v1}, Ls34;-><init>(Ljava/util/List;I)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lvv1;

    .line 128
    .line 129
    const v3, -0x62be632d

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v3, v11, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "titulo-favoritos"

    .line 136
    .line 137
    invoke-static {p1, v0, v1, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lt34;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-direct/range {v3 .. v9}, Lt34;-><init>(Ljava/util/List;Ljz3;Lb64;Lt95;Lt95;I)V

    .line 144
    .line 145
    .line 146
    move-object v0, v4

    .line 147
    new-instance v1, Lvv1;

    .line 148
    .line 149
    const v4, -0x68e8fdb6

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v4, v11, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "favoritos"

    .line 156
    .line 157
    invoke-static {p1, v3, v1, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    move-object v0, v4

    .line 162
    :goto_0
    iget-object v1, p0, Lh34;->k:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    iget-object v3, p0, Lh34;->r:Ljava/util/List;

    .line 171
    .line 172
    move-object v4, v3

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    move-object v4, v1

    .line 175
    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_4

    .line 180
    .line 181
    new-instance v3, Ls34;

    .line 182
    .line 183
    invoke-direct {v3, v1, v11}, Ls34;-><init>(Ljava/util/List;I)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lvv1;

    .line 187
    .line 188
    const v9, 0x1d339e14

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v9, v11, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "titulo-pequenos"

    .line 195
    .line 196
    invoke-static {p1, v3, v1, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lt34;

    .line 200
    .line 201
    const/4 v9, 0x1

    .line 202
    invoke-direct/range {v3 .. v9}, Lt34;-><init>(Ljava/util/List;Ljz3;Lb64;Lt95;Lt95;I)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lvv1;

    .line 206
    .line 207
    const v4, 0x1709038b

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v4, v11, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "pequenos"

    .line 214
    .line 215
    invoke-static {p1, v3, v1, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 216
    .line 217
    .line 218
    :cond_4
    iget-object v1, p0, Lh34;->l:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lwp1;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v3, Lq14;

    .line 225
    .line 226
    const/16 v4, 0x1c

    .line 227
    .line 228
    invoke-direct {v3, v4}, Lq14;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    new-instance v5, Lib2;

    .line 236
    .line 237
    const/16 v6, 0xa

    .line 238
    .line 239
    invoke-direct {v5, v6, v3, v1}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lv5;

    .line 243
    .line 244
    const/16 v6, 0x8

    .line 245
    .line 246
    invoke-direct {v3, v1, v6}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Luz1;

    .line 250
    .line 251
    const/4 v7, 0x5

    .line 252
    iget-object v8, p0, Lh34;->s:Lcom/novaeditor/effects/EffectRegistry;

    .line 253
    .line 254
    iget-object p0, p0, Lh34;->t:Lt95;

    .line 255
    .line 256
    invoke-direct {v6, v1, v8, p0, v7}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    new-instance p0, Lvv1;

    .line 260
    .line 261
    invoke-direct {p0, v10, v11, v6}, Lvv1;-><init>(IZLfa5;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v4, v5, v3, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 265
    .line 266
    .line 267
    new-instance p0, Lo1;

    .line 268
    .line 269
    const/16 v1, 0xc

    .line 270
    .line 271
    invoke-direct {p0, v1, v0, v8}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lvv1;

    .line 275
    .line 276
    const v1, 0x5f99df40

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v1, v11, p0}, Lvv1;-><init>(IZLfa5;)V

    .line 280
    .line 281
    .line 282
    const-string p0, "rodape"

    .line 283
    .line 284
    invoke-static {p1, p0, v0, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 285
    .line 286
    .line 287
    sget-object p0, Ls2c;->a:Ls2c;

    .line 288
    .line 289
    return-object p0
.end method
