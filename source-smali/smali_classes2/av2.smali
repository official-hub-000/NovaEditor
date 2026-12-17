.class public final Lav2;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILz72;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lav2;->f:I

    .line 3
    .line 4
    iput-object p3, p0, Lav2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lav2;->i:I

    .line 7
    .line 8
    iput-object p4, p0, Lav2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;ILz72;I)V
    .locals 0

    .line 16
    iput p5, p0, Lav2;->f:I

    iput-object p1, p0, Lav2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lav2;->k:Ljava/lang/Object;

    iput p3, p0, Lav2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 18
    iput p4, p0, Lav2;->f:I

    iput-object p1, p0, Lav2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lav2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 17
    iput p3, p0, Lav2;->f:I

    iput-object p1, p0, Lav2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Lvg4;ILz72;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lav2;->f:I

    .line 15
    iput-object p1, p0, Lav2;->k:Ljava/lang/Object;

    iput p2, p0, Lav2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lqe5;->a:Lqe5;

    .line 5
    .line 6
    iget-object p1, p0, Lav2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lav2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcu6;

    .line 14
    .line 15
    iget v6, p0, Lav2;->i:I

    .line 16
    .line 17
    sget-object p0, Lqe5;->d:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1}, Lcu6;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lqe5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 39
    .line 40
    const/16 v2, 0x2000

    .line 41
    .line 42
    invoke-direct {p1, v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    sget-object v0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 46
    .line 47
    const-wide/32 v2, 0x800000

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v2, v3}, Lcom/novaeditor/model/GlbMesh;->parse(Ljava/io/InputStream;J)Lcom/novaeditor/model/Mesh3D;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v3, v0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object v2, v0

    .line 65
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :try_start_4
    invoke-static {p1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_0
    move-object v3, v11

    .line 72
    :goto_0
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const v0, 0x249f0

    .line 85
    .line 86
    .line 87
    if-le p1, v0, :cond_1

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-static {p1, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, [B

    .line 121
    .line 122
    sget-object v5, Lqe5;->a:Lqe5;

    .line 123
    .line 124
    invoke-static {v2}, Lqe5;->b([B)Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget-object v2, Lcom/novaeditor/model/GiroDoModelo;->INSTANCE:Lcom/novaeditor/model/GiroDoModelo;

    .line 133
    .line 134
    const/16 v9, 0x30

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v5, 0xf0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v2 .. v10}, Lcom/novaeditor/model/GiroDoModelo;->volta$default(Lcom/novaeditor/model/GiroDoModelo;Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIIIILjava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v3, 0x0

    .line 161
    move v4, v3

    .line 162
    :goto_2
    if-ge v4, v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    check-cast v5, [I

    .line 171
    .line 172
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 173
    .line 174
    const/16 v7, 0xf0

    .line 175
    .line 176
    invoke-static {v5, v7, v7, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    invoke-virtual {v5, v6, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v6, :cond_3

    .line 190
    .line 191
    move-object v6, v5

    .line 192
    :cond_3
    if-eq v6, v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 195
    .line 196
    .line 197
    :cond_4
    new-instance v5, Lxw;

    .line 198
    .line 199
    invoke-direct {v5, v6}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    return-object v2

    .line 207
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-object p1, p0

    .line 211
    check-cast p1, Ljava/util/Collection;

    .line 212
    .line 213
    iget-object v0, v1, Lcu6;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    .line 217
    .line 218
    return-object v11

    .line 219
    :goto_4
    iget-object v0, v1, Lcu6;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v3, "modelo sem giro: "

    .line 228
    .line 229
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, ": "

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v0, "GirosDosModelos"

    .line 248
    .line 249
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p0, Ljava/util/Collection;

    .line 256
    .line 257
    iget-object p1, v1, Lcu6;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    return-object v11
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lav2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr5;

    .line 4
    .line 5
    iget v1, p0, Lav2;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lav2;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lkqa;

    .line 29
    .line 30
    iput-object v2, p0, Lav2;->j:Ljava/lang/Object;

    .line 31
    .line 32
    iput v3, p0, Lav2;->i:I

    .line 33
    .line 34
    iget-object p1, p1, Lkqa;->f:Lmqa;

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Lmqa;->a(Lbr5;La82;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lav2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq5;

    .line 4
    .line 5
    iget v1, p0, Lav2;->i:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lei2;->b()Lsh2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Lh94;->x:Lh94;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lm96;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lm96;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_0
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lav2;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcr5;

    .line 52
    .line 53
    iput v2, p0, Lav2;->i:I

    .line 54
    .line 55
    invoke-virtual {v0, p1, p0}, Lbq5;->a(Lcr5;La82;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lgi2;->f:Lgi2;

    .line 60
    .line 61
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    return-object p0

    .line 65
    :cond_4
    new-instance p0, Lml1;

    .line 66
    .line 67
    const-string p1, "Client already closed"

    .line 68
    .line 69
    invoke-direct {p0, p1, v1}, Lml1;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lxo9;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object p1, p0, Lav2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lav2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, Lav2;->i:I

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lxo9;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lav2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpc5;

    .line 4
    .line 5
    iget-object v1, p0, Lav2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxf6;

    .line 8
    .line 9
    iget v2, p0, Lav2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lxf6;->d:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/io/File;

    .line 36
    .line 37
    iget-object v2, v1, Lxf6;->d:Ljava/io/File;

    .line 38
    .line 39
    iget-object v5, v0, Lpc5;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v6, "kit-perfil-"

    .line 42
    .line 43
    const-string v7, ".png"

    .line 44
    .line 45
    invoke-static {v6, v5, v7}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {p1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lxf6;->b:Lyk;

    .line 53
    .line 54
    iget-object v0, v0, Lpc5;->g:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iput v3, p0, Lav2;->i:I

    .line 60
    .line 61
    invoke-static {v2, v0, p1, p0}, Lyk;->e(Lyk;Ljava/lang/String;Ljava/io/File;Lb5b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Lgi2;->f:Lgi2;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_0
    instance-of p0, p1, Lqm;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lqm;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object p1, v4

    .line 78
    :goto_1
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p0, p1, Lqm;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/io/File;

    .line 83
    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :try_start_0
    invoke-static {v1, p0}, Lxf6;->b(Lxf6;Ljava/io/File;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_6
    :goto_2
    return-object v4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 9

    .line 1
    iget v0, p0, Lav2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lav2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lav2;

    .line 9
    .line 10
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqd9;

    .line 13
    .line 14
    check-cast v1, Lkf8;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lav2;

    .line 23
    .line 24
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxf6;

    .line 27
    .line 28
    check-cast v1, Lpc5;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance v2, Lav2;

    .line 37
    .line 38
    iget-object p1, p0, Lav2;->j:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Landroid/content/Context;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget v5, p0, Lav2;->i:I

    .line 47
    .line 48
    const/16 v7, 0x1b

    .line 49
    .line 50
    move-object v6, p2

    .line 51
    invoke-direct/range {v2 .. v7}, Lav2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILz72;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_2
    move-object v6, p2

    .line 56
    new-instance p1, Lav2;

    .line 57
    .line 58
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lbq5;

    .line 61
    .line 62
    check-cast v1, Lcr5;

    .line 63
    .line 64
    const/16 p2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    move-object v6, p2

    .line 71
    new-instance p0, Lav2;

    .line 72
    .line 73
    check-cast v1, Lkqa;

    .line 74
    .line 75
    const/16 p2, 0x19

    .line 76
    .line 77
    invoke-direct {p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lav2;->j:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_4
    move-object v6, p2

    .line 84
    new-instance v3, Lav2;

    .line 85
    .line 86
    iget-object p1, p0, Lav2;->j:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Landroid/content/Context;

    .line 90
    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Lcu6;

    .line 93
    .line 94
    move-object v7, v6

    .line 95
    iget v6, p0, Lav2;->i:I

    .line 96
    .line 97
    const/16 v8, 0x18

    .line 98
    .line 99
    invoke-direct/range {v3 .. v8}, Lav2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILz72;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_5
    move-object v6, p2

    .line 104
    new-instance p1, Lav2;

    .line 105
    .line 106
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lzc5;

    .line 109
    .line 110
    check-cast v1, Lpc5;

    .line 111
    .line 112
    const/16 p2, 0x17

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    move-object v6, p2

    .line 119
    new-instance p0, Lav2;

    .line 120
    .line 121
    check-cast v1, Lqp4;

    .line 122
    .line 123
    const/16 p2, 0x16

    .line 124
    .line 125
    invoke-direct {p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lav2;->j:Ljava/lang/Object;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_7
    move-object v6, p2

    .line 132
    new-instance p1, Lav2;

    .line 133
    .line 134
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lzg4;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    const/16 p2, 0x15

    .line 141
    .line 142
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    move-object v6, p2

    .line 147
    new-instance p2, Lav2;

    .line 148
    .line 149
    check-cast v1, Lvg4;

    .line 150
    .line 151
    iget p0, p0, Lav2;->i:I

    .line 152
    .line 153
    invoke-direct {p2, v1, p0, v6}, Lav2;-><init>(Lvg4;ILz72;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p2, Lav2;->j:Ljava/lang/Object;

    .line 157
    .line 158
    return-object p2

    .line 159
    :pswitch_9
    move-object v6, p2

    .line 160
    new-instance p1, Lav2;

    .line 161
    .line 162
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lvg4;

    .line 165
    .line 166
    check-cast v1, Lns;

    .line 167
    .line 168
    const/16 p2, 0x13

    .line 169
    .line 170
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_a
    move-object v6, p2

    .line 175
    new-instance p1, Lav2;

    .line 176
    .line 177
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lcg4;

    .line 180
    .line 181
    check-cast v1, Landroid/view/View;

    .line 182
    .line 183
    const/16 p2, 0x12

    .line 184
    .line 185
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_b
    move-object v6, p2

    .line 190
    new-instance p1, Lav2;

    .line 191
    .line 192
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ld1b;

    .line 195
    .line 196
    check-cast v1, Lfs7;

    .line 197
    .line 198
    const/16 p2, 0x11

    .line 199
    .line 200
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_c
    move-object v6, p2

    .line 205
    new-instance p1, Lav2;

    .line 206
    .line 207
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lo94;

    .line 210
    .line 211
    check-cast v1, Lle4;

    .line 212
    .line 213
    const/16 p2, 0x10

    .line 214
    .line 215
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_d
    move-object v6, p2

    .line 220
    new-instance p1, Lav2;

    .line 221
    .line 222
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lo94;

    .line 225
    .line 226
    check-cast v1, Lm94;

    .line 227
    .line 228
    const/16 p2, 0xf

    .line 229
    .line 230
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_e
    move-object v6, p2

    .line 235
    new-instance p1, Lav2;

    .line 236
    .line 237
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljz3;

    .line 240
    .line 241
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 242
    .line 243
    const/16 p2, 0xe

    .line 244
    .line 245
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_f
    move-object v6, p2

    .line 250
    new-instance p1, Lav2;

    .line 251
    .line 252
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ljz3;

    .line 255
    .line 256
    check-cast v1, Ldn4;

    .line 257
    .line 258
    const/16 p2, 0xd

    .line 259
    .line 260
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_10
    move-object v6, p2

    .line 265
    new-instance p1, Lav2;

    .line 266
    .line 267
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Ljz3;

    .line 270
    .line 271
    check-cast v1, Lyq9;

    .line 272
    .line 273
    const/16 p2, 0xc

    .line 274
    .line 275
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_11
    move-object v6, p2

    .line 280
    new-instance p1, Lav2;

    .line 281
    .line 282
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lo1a;

    .line 285
    .line 286
    check-cast v1, Ljz3;

    .line 287
    .line 288
    const/16 p2, 0xb

    .line 289
    .line 290
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_12
    move-object v6, p2

    .line 295
    new-instance p1, Lav2;

    .line 296
    .line 297
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ljz3;

    .line 300
    .line 301
    check-cast v1, Lrb6;

    .line 302
    .line 303
    const/16 p2, 0xa

    .line 304
    .line 305
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_13
    move-object v6, p2

    .line 310
    new-instance p1, Lav2;

    .line 311
    .line 312
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Ljz3;

    .line 315
    .line 316
    check-cast v1, Llk4;

    .line 317
    .line 318
    const/16 p2, 0x9

    .line 319
    .line 320
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_14
    move-object v6, p2

    .line 325
    new-instance p1, Lav2;

    .line 326
    .line 327
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljz3;

    .line 330
    .line 331
    check-cast v1, Lhk4;

    .line 332
    .line 333
    const/16 p2, 0x8

    .line 334
    .line 335
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_15
    move-object v6, p2

    .line 340
    new-instance p1, Lav2;

    .line 341
    .line 342
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Ljz3;

    .line 345
    .line 346
    check-cast v1, Ldk4;

    .line 347
    .line 348
    const/4 p2, 0x7

    .line 349
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_16
    move-object v6, p2

    .line 354
    new-instance p1, Lav2;

    .line 355
    .line 356
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Ljz3;

    .line 359
    .line 360
    check-cast v1, Lzj4;

    .line 361
    .line 362
    const/4 p2, 0x6

    .line 363
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_17
    move-object v6, p2

    .line 368
    new-instance p1, Lav2;

    .line 369
    .line 370
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Ljz3;

    .line 373
    .line 374
    check-cast v1, Li95;

    .line 375
    .line 376
    const/4 p2, 0x5

    .line 377
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_18
    move-object v6, p2

    .line 382
    new-instance p1, Lav2;

    .line 383
    .line 384
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Ljz3;

    .line 387
    .line 388
    check-cast v1, Lnt9;

    .line 389
    .line 390
    const/4 p2, 0x4

    .line 391
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_19
    move-object v6, p2

    .line 396
    new-instance p1, Lav2;

    .line 397
    .line 398
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Ljz3;

    .line 401
    .line 402
    check-cast v1, Lgb5;

    .line 403
    .line 404
    const/4 p2, 0x3

    .line 405
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_1a
    move-object v6, p2

    .line 410
    new-instance p1, Lav2;

    .line 411
    .line 412
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lib3;

    .line 415
    .line 416
    check-cast v1, Ljz3;

    .line 417
    .line 418
    const/4 p2, 0x2

    .line 419
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 420
    .line 421
    .line 422
    return-object p1

    .line 423
    :pswitch_1b
    move-object v6, p2

    .line 424
    new-instance p1, Lav2;

    .line 425
    .line 426
    iget-object p0, p0, Lav2;->j:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Ljz3;

    .line 429
    .line 430
    check-cast v1, Landroid/content/Context;

    .line 431
    .line 432
    const/4 p2, 0x1

    .line 433
    invoke-direct {p1, p0, v1, v6, p2}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_1c
    move-object v6, p2

    .line 438
    new-instance p1, Lav2;

    .line 439
    .line 440
    iget-object p2, p0, Lav2;->j:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p2, Ljava/io/File;

    .line 443
    .line 444
    iget p0, p0, Lav2;->i:I

    .line 445
    .line 446
    check-cast v1, Ljava/lang/String;

    .line 447
    .line 448
    invoke-direct {p1, p0, v6, p2, v1}, Lav2;-><init>(ILz72;Ljava/io/File;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object p1

    .line 452
    nop

    .line 453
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lav2;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lei2;

    .line 9
    .line 10
    check-cast p2, Lz72;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lav2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lei2;

    .line 24
    .line 25
    check-cast p2, Lz72;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lav2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lei2;

    .line 39
    .line 40
    check-cast p2, Lz72;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lav2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lei2;

    .line 54
    .line 55
    check-cast p2, Lz72;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lav2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lbr5;

    .line 69
    .line 70
    check-cast p2, Lz72;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lav2;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lei2;

    .line 84
    .line 85
    check-cast p2, Lz72;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lav2;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lei2;

    .line 99
    .line 100
    check-cast p2, Lz72;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lav2;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    check-cast p2, Lz72;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lav2;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lei2;

    .line 129
    .line 130
    check-cast p2, Lz72;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lav2;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lei2;

    .line 144
    .line 145
    check-cast p2, Lz72;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lav2;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lei2;

    .line 159
    .line 160
    check-cast p2, Lz72;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lav2;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lei2;

    .line 174
    .line 175
    check-cast p2, Lz72;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lav2;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lei2;

    .line 189
    .line 190
    check-cast p2, Lz72;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lav2;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lei2;

    .line 204
    .line 205
    check-cast p2, Lz72;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lav2;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lei2;

    .line 219
    .line 220
    check-cast p2, Lz72;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lav2;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lei2;

    .line 234
    .line 235
    check-cast p2, Lz72;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lav2;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lei2;

    .line 249
    .line 250
    check-cast p2, Lz72;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lav2;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lei2;

    .line 264
    .line 265
    check-cast p2, Lz72;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lav2;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lei2;

    .line 279
    .line 280
    check-cast p2, Lz72;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lav2;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lei2;

    .line 294
    .line 295
    check-cast p2, Lz72;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lav2;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lei2;

    .line 309
    .line 310
    check-cast p2, Lz72;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lav2;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lei2;

    .line 324
    .line 325
    check-cast p2, Lz72;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lav2;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lei2;

    .line 339
    .line 340
    check-cast p2, Lz72;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lav2;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lei2;

    .line 354
    .line 355
    check-cast p2, Lz72;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lav2;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lei2;

    .line 369
    .line 370
    check-cast p2, Lz72;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lav2;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lei2;

    .line 384
    .line 385
    check-cast p2, Lz72;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lav2;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lei2;

    .line 399
    .line 400
    check-cast p2, Lz72;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lav2;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lei2;

    .line 414
    .line 415
    check-cast p2, Lz72;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lav2;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lei2;

    .line 429
    .line 430
    check-cast p2, Lz72;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lav2;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lei2;

    .line 444
    .line 445
    check-cast p2, Lz72;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lav2;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lav2;->f:I

    .line 4
    .line 5
    const/4 v5, 0x7

    .line 6
    const/16 v6, 0x8

    .line 7
    .line 8
    const/4 v7, 0x4

    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x2

    .line 11
    const-string v10, "Importado, mas n\u00e3o achei na lista"

    .line 12
    .line 13
    const-string v11, "N\u00e3o consegui gravar o projeto importado"

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    sget-object v13, Ls2c;->a:Ls2c;

    .line 17
    .line 18
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v15, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    iget-object v1, v4, Lav2;->k:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget v0, v4, Lav2;->i:I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v13, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lqd9;

    .line 50
    .line 51
    new-instance v5, Lny0;

    .line 52
    .line 53
    check-cast v1, Lkf8;

    .line 54
    .line 55
    invoke-direct {v5, v1, v3, v2}, Lny0;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 56
    .line 57
    .line 58
    iput v2, v4, Lav2;->i:I

    .line 59
    .line 60
    invoke-static {v0, v5, v4}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v15, :cond_2

    .line 65
    .line 66
    move-object v13, v15

    .line 67
    :cond_2
    :goto_0
    return-object v13

    .line 68
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lav2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lav2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lav2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lav2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lav2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_5
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, v0

    .line 96
    check-cast v7, Lzc5;

    .line 97
    .line 98
    check-cast v1, Lpc5;

    .line 99
    .line 100
    iget v0, v4, Lav2;->i:I

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    if-eq v0, v2, :cond_4

    .line 105
    .line 106
    if-ne v0, v9, :cond_3

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v13, v3

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput v2, v4, Lav2;->i:I

    .line 129
    .line 130
    invoke-virtual {v7, v1, v3, v4}, Lzc5;->f(Lpc5;Luc5;Lb5b;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v15, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    :goto_1
    check-cast v0, Ljava/io/File;

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    const-string v0, "N\u00e3o consegui baixar este resultado."

    .line 142
    .line 143
    sget-object v1, Lcxb;->a:Lcxb;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v7, v0}, Lzc5;->q(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object v2, v0

    .line 154
    iget-object v0, v7, Lzc5;->f:Lzo3;

    .line 155
    .line 156
    iget-object v5, v1, Lpc5;->d:Ljava/lang/String;

    .line 157
    .line 158
    const-string v6, "video"

    .line 159
    .line 160
    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v7}, Lzc5;->n()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_9

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object v10, v8

    .line 187
    check-cast v10, Lrj7;

    .line 188
    .line 189
    iget-object v10, v10, Lrj7;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v11, v1, Lpc5;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_8

    .line 198
    .line 199
    move-object v3, v8

    .line 200
    :cond_9
    check-cast v3, Lrj7;

    .line 201
    .line 202
    invoke-static {v7, v1, v3}, Lzc5;->d(Lzc5;Lpc5;Lrj7;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v1, v1, Lpc5;->b:Ljava/lang/String;

    .line 207
    .line 208
    iput v9, v4, Lav2;->i:I

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    move-object v6, v5

    .line 212
    move-object v5, v1

    .line 213
    move-object v1, v2

    .line 214
    move-object v2, v6

    .line 215
    move-object/from16 v6, p0

    .line 216
    .line 217
    invoke-virtual/range {v0 .. v6}, Lzo3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v15, :cond_a

    .line 222
    .line 223
    :goto_2
    move-object v13, v15

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    :goto_3
    invoke-virtual {v7, v12}, Lzc5;->p(Z)V

    .line 226
    .line 227
    .line 228
    :goto_4
    return-object v13

    .line 229
    :pswitch_6
    check-cast v1, Lqp4;

    .line 230
    .line 231
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    iget v5, v4, Lav2;->i:I

    .line 236
    .line 237
    if-eqz v5, :cond_c

    .line 238
    .line 239
    if-ne v5, v2, :cond_b

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v15, p1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v15, v3

    .line 251
    goto :goto_5

    .line 252
    :cond_c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v1, Lqp4;->f:Ltp5;

    .line 256
    .line 257
    invoke-virtual {v1}, Lqp4;->d()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    new-instance v7, Lbr5;

    .line 262
    .line 263
    invoke-direct {v7}, Lbr5;-><init>()V

    .line 264
    .line 265
    .line 266
    sget v8, Ldr5;->a:I

    .line 267
    .line 268
    iget-object v8, v7, Lbr5;->a:Lu1c;

    .line 269
    .line 270
    invoke-static {v8, v6}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v7, v0}, Lqp4;->a(Lqp4;Lbr5;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lnq5;->b:Lnq5;

    .line 277
    .line 278
    invoke-static {v7, v0, v7, v5}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v3, v4, Lav2;->j:Ljava/lang/Object;

    .line 283
    .line 284
    iput v2, v4, Lav2;->i:I

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v15, :cond_d

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_d
    move-object v15, v0

    .line 294
    :goto_5
    return-object v15

    .line 295
    :pswitch_7
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lzg4;

    .line 298
    .line 299
    iget v5, v4, Lav2;->i:I

    .line 300
    .line 301
    if-eqz v5, :cond_f

    .line 302
    .line 303
    if-ne v5, v2, :cond_e

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v13, v3

    .line 315
    goto :goto_7

    .line 316
    :cond_f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v5, v0, Lzg4;->a:Lau6;

    .line 320
    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    iput v2, v4, Lav2;->i:I

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v2, Lft6;

    .line 329
    .line 330
    invoke-direct {v2, v5, v1, v3, v7}, Lft6;-><init>(Lau6;Ljava/lang/String;Lz72;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v2, v4}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-ne v1, v15, :cond_10

    .line 338
    .line 339
    move-object v13, v15

    .line 340
    goto :goto_7

    .line 341
    :cond_10
    :goto_6
    instance-of v2, v1, Lvu6;

    .line 342
    .line 343
    if-eqz v2, :cond_11

    .line 344
    .line 345
    move-object v3, v1

    .line 346
    check-cast v3, Lvu6;

    .line 347
    .line 348
    :cond_11
    if-eqz v3, :cond_12

    .line 349
    .line 350
    iget-object v1, v3, Lvu6;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lgt7;

    .line 353
    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lzg4;->i(Lgt7;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    :goto_7
    return-object v13

    .line 360
    :pswitch_8
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lei2;

    .line 363
    .line 364
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    check-cast v1, Lvg4;

    .line 368
    .line 369
    iget v0, v4, Lav2;->i:I

    .line 370
    .line 371
    :try_start_0
    invoke-static {v1, v0}, Lvg4;->a(Lvg4;I)[B

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_13

    .line 376
    .line 377
    array-length v1, v0

    .line 378
    invoke-static {v0, v12, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_13

    .line 383
    .line 384
    sget-object v1, Lvg4;->Companion:Lfg4;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const/16 v1, 0x200

    .line 390
    .line 391
    invoke-static {v1, v0}, Lfg4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Lxw;

    .line 396
    .line 397
    invoke-direct {v1, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    goto :goto_8

    .line 403
    :cond_13
    move-object v1, v3

    .line 404
    goto :goto_9

    .line 405
    :goto_8
    new-instance v1, Lx8a;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    :goto_9
    instance-of v0, v1, Lx8a;

    .line 411
    .line 412
    if-eqz v0, :cond_14

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_14
    move-object v3, v1

    .line 416
    :goto_a
    return-object v3

    .line 417
    :pswitch_9
    check-cast v1, Lns;

    .line 418
    .line 419
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lvg4;

    .line 422
    .line 423
    iget v5, v4, Lav2;->i:I

    .line 424
    .line 425
    if-eqz v5, :cond_16

    .line 426
    .line 427
    if-ne v5, v2, :cond_15

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_15
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object v13, v3

    .line 439
    goto :goto_c

    .line 440
    :cond_16
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget-object v5, Lqy2;->a:Lmq2;

    .line 444
    .line 445
    sget-object v5, Lwp2;->j:Lwp2;

    .line 446
    .line 447
    new-instance v7, Lfv3;

    .line 448
    .line 449
    invoke-direct {v7, v0, v1, v3, v6}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 450
    .line 451
    .line 452
    iput v2, v4, Lav2;->i:I

    .line 453
    .line 454
    invoke-static {v5, v7, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-ne v2, v15, :cond_17

    .line 459
    .line 460
    move-object v13, v15

    .line 461
    goto :goto_c

    .line 462
    :cond_17
    :goto_b
    check-cast v2, Lxw;

    .line 463
    .line 464
    if-eqz v2, :cond_18

    .line 465
    .line 466
    iget-object v0, v0, Lvg4;->t:Lkya;

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :cond_18
    :goto_c
    return-object v13

    .line 472
    :pswitch_a
    iget v0, v4, Lav2;->i:I

    .line 473
    .line 474
    if-eqz v0, :cond_1a

    .line 475
    .line 476
    if-ne v0, v2, :cond_19

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_19
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v13, v3

    .line 486
    goto :goto_d

    .line 487
    :cond_1a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Ld96;->a:Ljava/util/HashMap;

    .line 491
    .line 492
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lcg4;

    .line 495
    .line 496
    iget-object v0, v0, Lcg4;->b:Lk50;

    .line 497
    .line 498
    invoke-static {v0}, Ld96;->i(Lk50;)Lq7c;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v1, Landroid/view/View;

    .line 503
    .line 504
    iput v2, v4, Lav2;->i:I

    .line 505
    .line 506
    invoke-static {v0, v1, v4}, Lgj2;->c0(Lq7c;Landroid/view/View;La82;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-ne v0, v15, :cond_1b

    .line 511
    .line 512
    move-object v13, v15

    .line 513
    :cond_1b
    :goto_d
    return-object v13

    .line 514
    :pswitch_b
    iget v0, v4, Lav2;->i:I

    .line 515
    .line 516
    if-eqz v0, :cond_1d

    .line 517
    .line 518
    if-ne v0, v2, :cond_1c

    .line 519
    .line 520
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_1c
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    move-object v13, v3

    .line 528
    goto :goto_f

    .line 529
    :cond_1d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iput v2, v4, Lav2;->i:I

    .line 533
    .line 534
    const-wide/16 v2, 0x9c4

    .line 535
    .line 536
    invoke-static {v2, v3, v4}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-ne v0, v15, :cond_1e

    .line 541
    .line 542
    move-object v13, v15

    .line 543
    goto :goto_f

    .line 544
    :cond_1e
    :goto_e
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ld1b;

    .line 547
    .line 548
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lqc1;

    .line 553
    .line 554
    if-nez v0, :cond_1f

    .line 555
    .line 556
    check-cast v1, Lfs7;

    .line 557
    .line 558
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-interface {v1, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1f
    :goto_f
    return-object v13

    .line 564
    :pswitch_c
    check-cast v1, Lle4;

    .line 565
    .line 566
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lo94;

    .line 569
    .line 570
    iget-object v5, v0, Lo94;->c:Lpx7;

    .line 571
    .line 572
    iget v6, v4, Lav2;->i:I

    .line 573
    .line 574
    if-eqz v6, :cond_21

    .line 575
    .line 576
    if-ne v6, v2, :cond_20

    .line 577
    .line 578
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v2, p1

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_20
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :goto_10
    move-object v13, v3

    .line 588
    goto :goto_15

    .line 589
    :cond_21
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object v6, v0, Lo94;->a:Lbl9;

    .line 593
    .line 594
    iput v2, v4, Lav2;->i:I

    .line 595
    .line 596
    invoke-virtual {v6, v1, v4}, Lbl9;->Q(Lle4;La82;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-ne v2, v15, :cond_22

    .line 601
    .line 602
    move-object v13, v15

    .line 603
    goto :goto_15

    .line 604
    :cond_22
    :goto_11
    check-cast v2, Lnba;

    .line 605
    .line 606
    instance-of v4, v2, Lmba;

    .line 607
    .line 608
    if-eqz v4, :cond_25

    .line 609
    .line 610
    invoke-virtual {v0}, Lo94;->c()Leg1;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-eqz v2, :cond_23

    .line 615
    .line 616
    const/16 v4, 0x1f

    .line 617
    .line 618
    invoke-static {v2, v3, v3, v1, v4}, Leg1;->a(Leg1;Ljava/util/ArrayList;Lne4;Lle4;I)Leg1;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    :cond_23
    invoke-virtual {v0, v3}, Lo94;->e(Leg1;)V

    .line 623
    .line 624
    .line 625
    if-nez v1, :cond_24

    .line 626
    .line 627
    const-string v1, "Seu perfil voltou ao normal."

    .line 628
    .line 629
    :goto_12
    sget-object v2, Lcxb;->a:Lcxb;

    .line 630
    .line 631
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    goto :goto_13

    .line 636
    :cond_24
    const-string v1, "Seu perfil est\u00e1 com o tema novo."

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :goto_13
    invoke-virtual {v5, v1}, Lpx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lo94;->d:Lw79;

    .line 643
    .line 644
    invoke-virtual {v1}, Lw79;->b()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_25
    instance-of v1, v2, Llba;

    .line 649
    .line 650
    if-eqz v1, :cond_26

    .line 651
    .line 652
    check-cast v2, Llba;

    .line 653
    .line 654
    iget-object v1, v2, Llba;->a:Lsd4;

    .line 655
    .line 656
    invoke-static {v1}, Lj01;->a(Lsd4;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v5, v1}, Lpx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    :goto_14
    iget-object v0, v0, Lo94;->k:Lxt8;

    .line 664
    .line 665
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_26
    invoke-static {}, Liu2;->e()V

    .line 672
    .line 673
    .line 674
    goto :goto_10

    .line 675
    :goto_15
    return-object v13

    .line 676
    :pswitch_d
    check-cast v1, Lm94;

    .line 677
    .line 678
    iget-object v0, v1, Lm94;->a:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v6, v4, Lav2;->j:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v6, Lo94;

    .line 683
    .line 684
    iget v7, v4, Lav2;->i:I

    .line 685
    .line 686
    if-eqz v7, :cond_28

    .line 687
    .line 688
    if-ne v7, v2, :cond_27

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v4, p1

    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_27
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :goto_16
    move-object v13, v3

    .line 700
    goto/16 :goto_1c

    .line 701
    .line 702
    :cond_28
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget-object v7, v6, Lo94;->a:Lbl9;

    .line 706
    .line 707
    iput v2, v4, Lav2;->i:I

    .line 708
    .line 709
    invoke-virtual {v7, v0, v4}, Lbl9;->h(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-ne v4, v15, :cond_29

    .line 714
    .line 715
    move-object v13, v15

    .line 716
    goto/16 :goto_1c

    .line 717
    .line 718
    :cond_29
    :goto_17
    check-cast v4, Lnba;

    .line 719
    .line 720
    instance-of v7, v4, Lmba;

    .line 721
    .line 722
    if-eqz v7, :cond_33

    .line 723
    .line 724
    invoke-virtual {v1}, Lm94;->b()Lc77;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v6}, Lo94;->c()Leg1;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    if-eqz v4, :cond_32

    .line 733
    .line 734
    iget-object v7, v4, Leg1;->e:Lne4;

    .line 735
    .line 736
    if-eqz v1, :cond_2f

    .line 737
    .line 738
    invoke-virtual {v7, v1}, Lne4;->b(Lc77;)Lje4;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    if-eqz v10, :cond_2a

    .line 743
    .line 744
    iget-object v10, v10, Lje4;->a:Ljava/lang/String;

    .line 745
    .line 746
    goto :goto_18

    .line 747
    :cond_2a
    move-object v10, v3

    .line 748
    :goto_18
    invoke-static {v10, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    if-eqz v10, :cond_2f

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_2e

    .line 759
    .line 760
    if-eq v1, v2, :cond_2d

    .line 761
    .line 762
    if-eq v1, v9, :cond_2c

    .line 763
    .line 764
    if-ne v1, v8, :cond_2b

    .line 765
    .line 766
    invoke-static {v7, v5}, Lne4;->a(Lne4;I)Lne4;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :goto_19
    move-object v7, v1

    .line 771
    goto :goto_1a

    .line 772
    :cond_2b
    invoke-static {}, Liu2;->e()V

    .line 773
    .line 774
    .line 775
    goto :goto_16

    .line 776
    :cond_2c
    const/16 v1, 0xb

    .line 777
    .line 778
    invoke-static {v7, v1}, Lne4;->a(Lne4;I)Lne4;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    goto :goto_19

    .line 783
    :cond_2d
    const/16 v1, 0xd

    .line 784
    .line 785
    invoke-static {v7, v1}, Lne4;->a(Lne4;I)Lne4;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    goto :goto_19

    .line 790
    :cond_2e
    const/16 v1, 0xe

    .line 791
    .line 792
    invoke-static {v7, v1}, Lne4;->a(Lne4;I)Lne4;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    goto :goto_19

    .line 797
    :cond_2f
    :goto_1a
    iget-object v1, v4, Leg1;->d:Ljava/util/List;

    .line 798
    .line 799
    new-instance v2, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    :cond_30
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-eqz v5, :cond_31

    .line 813
    .line 814
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    move-object v8, v5

    .line 819
    check-cast v8, Lm94;

    .line 820
    .line 821
    iget-object v8, v8, Lm94;->a:Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v8, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-nez v8, :cond_30

    .line 828
    .line 829
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_1b

    .line 833
    :cond_31
    const/16 v0, 0x27

    .line 834
    .line 835
    invoke-static {v4, v2, v7, v3, v0}, Leg1;->a(Leg1;Ljava/util/ArrayList;Lne4;Lle4;I)Leg1;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    :cond_32
    invoke-virtual {v6, v3}, Lo94;->e(Leg1;)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v6, Lo94;->c:Lpx7;

    .line 843
    .line 844
    const-string v1, "Enfeite apagado."

    .line 845
    .line 846
    sget-object v2, Lcxb;->a:Lcxb;

    .line 847
    .line 848
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v0, v1}, Lpx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    iget-object v0, v6, Lo94;->d:Lw79;

    .line 856
    .line 857
    invoke-virtual {v0}, Lw79;->b()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    goto :goto_1c

    .line 861
    :cond_33
    instance-of v0, v4, Llba;

    .line 862
    .line 863
    if-eqz v0, :cond_34

    .line 864
    .line 865
    iget-object v0, v6, Lo94;->c:Lpx7;

    .line 866
    .line 867
    check-cast v4, Llba;

    .line 868
    .line 869
    iget-object v1, v4, Llba;->a:Lsd4;

    .line 870
    .line 871
    invoke-static {v1}, Lj01;->a(Lsd4;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v0, v1}, Lpx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    goto :goto_1c

    .line 879
    :cond_34
    invoke-static {}, Liu2;->e()V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_16

    .line 883
    .line 884
    :goto_1c
    return-object v13

    .line 885
    :pswitch_e
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Ljz3;

    .line 888
    .line 889
    iget v6, v4, Lav2;->i:I

    .line 890
    .line 891
    if-eqz v6, :cond_37

    .line 892
    .line 893
    if-eq v6, v2, :cond_36

    .line 894
    .line 895
    if-ne v6, v9, :cond_35

    .line 896
    .line 897
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    goto :goto_1f

    .line 903
    :cond_35
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    move-object v13, v3

    .line 907
    goto :goto_20

    .line 908
    :cond_36
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v1, p1

    .line 912
    .line 913
    goto :goto_1d

    .line 914
    :cond_37
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget-object v6, v0, Ljz3;->d:Lcr9;

    .line 918
    .line 919
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 920
    .line 921
    iput v2, v4, Lav2;->i:I

    .line 922
    .line 923
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    sget-object v2, Lqy2;->a:Lmq2;

    .line 927
    .line 928
    sget-object v2, Lwp2;->j:Lwp2;

    .line 929
    .line 930
    new-instance v7, Lfv3;

    .line 931
    .line 932
    const/16 v8, 0x1d

    .line 933
    .line 934
    invoke-direct {v7, v1, v6, v3, v8}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 935
    .line 936
    .line 937
    invoke-static {v2, v7, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-ne v1, v15, :cond_38

    .line 942
    .line 943
    goto :goto_1e

    .line 944
    :cond_38
    :goto_1d
    check-cast v1, Ljava/lang/Boolean;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-nez v1, :cond_39

    .line 951
    .line 952
    const-string v1, "N\u00e3o consegui salvar o preset"

    .line 953
    .line 954
    sget-object v2, Lcxb;->a:Lcxb;

    .line 955
    .line 956
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_20

    .line 964
    :cond_39
    sget-object v1, Lqy2;->a:Lmq2;

    .line 965
    .line 966
    sget-object v1, Lwp2;->j:Lwp2;

    .line 967
    .line 968
    new-instance v2, Lsq3;

    .line 969
    .line 970
    invoke-direct {v2, v0, v3, v5}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 971
    .line 972
    .line 973
    iput v9, v4, Lav2;->i:I

    .line 974
    .line 975
    invoke-static {v1, v2, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    if-ne v1, v15, :cond_3a

    .line 980
    .line 981
    :goto_1e
    move-object v13, v15

    .line 982
    goto :goto_20

    .line 983
    :cond_3a
    :goto_1f
    check-cast v1, Lyq9;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljz3;->a2()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljz3;->Dj()V

    .line 992
    .line 993
    .line 994
    if-eqz v1, :cond_3b

    .line 995
    .line 996
    iget-object v3, v1, Lyq9;->b:Ljava/lang/String;

    .line 997
    .line 998
    :cond_3b
    invoke-virtual {v0, v3}, Ljz3;->A7(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :goto_20
    return-object v13

    .line 1002
    :pswitch_f
    check-cast v1, Ldn4;

    .line 1003
    .line 1004
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Ljz3;

    .line 1007
    .line 1008
    iget v5, v4, Lav2;->i:I

    .line 1009
    .line 1010
    if-eqz v5, :cond_3d

    .line 1011
    .line 1012
    if-ne v5, v2, :cond_3c

    .line 1013
    .line 1014
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v2, p1

    .line 1018
    .line 1019
    goto :goto_21

    .line 1020
    :cond_3c
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    move-object v13, v3

    .line 1024
    goto :goto_25

    .line 1025
    :cond_3d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v5, Lqy2;->a:Lmq2;

    .line 1029
    .line 1030
    sget-object v5, Lwp2;->j:Lwp2;

    .line 1031
    .line 1032
    new-instance v6, Lio;

    .line 1033
    .line 1034
    const/16 v7, 0x12

    .line 1035
    .line 1036
    invoke-direct {v6, v0, v1, v3, v7}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 1037
    .line 1038
    .line 1039
    iput v2, v4, Lav2;->i:I

    .line 1040
    .line 1041
    invoke-static {v5, v6, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    if-ne v2, v15, :cond_3e

    .line 1046
    .line 1047
    move-object v13, v15

    .line 1048
    goto :goto_25

    .line 1049
    :cond_3e
    :goto_21
    check-cast v2, Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljz3;->H9()Lhn4;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    instance-of v5, v4, Ldn4;

    .line 1056
    .line 1057
    if-eqz v5, :cond_3f

    .line 1058
    .line 1059
    check-cast v4, Ldn4;

    .line 1060
    .line 1061
    goto :goto_22

    .line 1062
    :cond_3f
    move-object v4, v3

    .line 1063
    :goto_22
    if-eqz v4, :cond_40

    .line 1064
    .line 1065
    iget-object v3, v4, Ldn4;->a:Ljava/io/File;

    .line 1066
    .line 1067
    :cond_40
    iget-object v1, v1, Ldn4;->a:Ljava/io/File;

    .line 1068
    .line 1069
    invoke-static {v3, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-eqz v1, :cond_41

    .line 1074
    .line 1075
    invoke-static {v4, v2, v12, v8}, Ldn4;->a(Ldn4;Ljava/lang/String;ZI)Ldn4;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-virtual {v0, v1}, Ljz3;->Di(Lhn4;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_41
    if-eqz v2, :cond_42

    .line 1083
    .line 1084
    const-string v1, "Gravado na galeria"

    .line 1085
    .line 1086
    :goto_23
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1087
    .line 1088
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    goto :goto_24

    .line 1093
    :cond_42
    const-string v1, "N\u00e3o \u00e9 poss\u00edvel salvar na Galeria"

    .line 1094
    .line 1095
    goto :goto_23

    .line 1096
    :goto_24
    :try_start_1
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 1097
    .line 1098
    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1103
    .line 1104
    .line 1105
    :catchall_1
    :goto_25
    return-object v13

    .line 1106
    :pswitch_10
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Ljz3;

    .line 1109
    .line 1110
    iget v5, v4, Lav2;->i:I

    .line 1111
    .line 1112
    if-eqz v5, :cond_44

    .line 1113
    .line 1114
    if-ne v5, v2, :cond_43

    .line 1115
    .line 1116
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    goto :goto_26

    .line 1122
    :cond_43
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    move-object v13, v3

    .line 1126
    goto/16 :goto_2f

    .line 1127
    .line 1128
    :cond_44
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v5, Lqy2;->a:Lmq2;

    .line 1132
    .line 1133
    sget-object v5, Lwp2;->j:Lwp2;

    .line 1134
    .line 1135
    new-instance v6, Ljh3;

    .line 1136
    .line 1137
    check-cast v1, Lyq9;

    .line 1138
    .line 1139
    invoke-direct {v6, v0, v1, v3, v2}, Ljh3;-><init>(Ljz3;Lyq9;Lz72;I)V

    .line 1140
    .line 1141
    .line 1142
    iput v2, v4, Lav2;->i:I

    .line 1143
    .line 1144
    invoke-static {v5, v6, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    if-ne v1, v15, :cond_45

    .line 1149
    .line 1150
    move-object v13, v15

    .line 1151
    goto/16 :goto_2f

    .line 1152
    .line 1153
    :cond_45
    :goto_26
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1154
    .line 1155
    if-nez v1, :cond_46

    .line 1156
    .line 1157
    goto/16 :goto_2f

    .line 1158
    .line 1159
    :cond_46
    const-string v4, "Inserir preset"

    .line 1160
    .line 1161
    sget-object v5, Lcxb;->a:Lcxb;

    .line 1162
    .line 1163
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    const-string v5, "mutate"

    .line 1168
    .line 1169
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    :try_start_2
    iget-object v5, v0, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1173
    .line 1174
    iget-object v6, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1175
    .line 1176
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    iget-object v8, v0, Ljz3;->p1:Ljava/lang/String;

    .line 1181
    .line 1182
    if-nez v8, :cond_47

    .line 1183
    .line 1184
    move-object v8, v3

    .line 1185
    :cond_47
    invoke-virtual {v0}, Ljz3;->Fb()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    invoke-virtual {v5, v7, v4, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v5, Lxx9;->a:Lxc0;

    .line 1193
    .line 1194
    invoke-static {v4}, Lxx9;->a(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    new-instance v5, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    :cond_48
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    if-eqz v7, :cond_4b

    .line 1219
    .line 1220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1225
    .line 1226
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1231
    .line 1232
    if-eqz v8, :cond_49

    .line 1233
    .line 1234
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1235
    .line 1236
    goto :goto_28

    .line 1237
    :cond_49
    move-object v7, v3

    .line 1238
    :goto_28
    if-eqz v7, :cond_4a

    .line 1239
    .line 1240
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    goto :goto_29

    .line 1245
    :cond_4a
    move-object v7, v3

    .line 1246
    :goto_29
    if-eqz v7, :cond_48

    .line 1247
    .line 1248
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    goto :goto_27

    .line 1252
    :cond_4b
    invoke-static {v5}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    new-instance v5, Lt1a;

    .line 1257
    .line 1258
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v0, v2, v12, v2}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    new-instance v8, Lxq3;

    .line 1266
    .line 1267
    invoke-direct {v8, v0, v5, v1, v0}, Lxq3;-><init>(Ljz3;Lt1a;Lcom/novaeditor/model/Layer;Ljz3;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v6, v2, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljz3;->Wa()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v8

    .line 1277
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v10

    .line 1285
    cmp-long v1, v8, v10

    .line 1286
    .line 1287
    if-lez v1, :cond_4c

    .line 1288
    .line 1289
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v8

    .line 1297
    invoke-virtual {v0, v8, v9}, Ljz3;->Qh(J)V

    .line 1298
    .line 1299
    .line 1300
    :cond_4c
    invoke-virtual {v0, v2}, Ljz3;->vi(Z)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v1, v0, Ljz3;->c0:Lut8;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Lut8;->h()I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    add-int/2addr v1, v2

    .line 1310
    invoke-virtual {v0, v1}, Ljz3;->Ni(I)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, v0, Ljz3;->o:Lut8;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lut8;->h()I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    add-int/2addr v1, v2

    .line 1320
    invoke-virtual {v0, v1}, Ljz3;->Cj(I)V

    .line 1321
    .line 1322
    .line 1323
    if-eqz v7, :cond_4d

    .line 1324
    .line 1325
    invoke-static {v0, v7}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_4d
    invoke-virtual {v0}, Ljz3;->Rg()V

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, v0, Ljz3;->t:Ljn;

    .line 1332
    .line 1333
    if-eqz v1, :cond_4e

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljn;->b()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    :cond_4e
    invoke-virtual {v0}, Ljz3;->A5()V

    .line 1339
    .line 1340
    .line 1341
    iget-object v1, v5, Lt1a;->f:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1344
    .line 1345
    if-eqz v1, :cond_4f

    .line 1346
    .line 1347
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    if-eqz v1, :cond_4f

    .line 1352
    .line 1353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v7

    .line 1361
    if-eqz v7, :cond_4f

    .line 1362
    .line 1363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    check-cast v7, Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-virtual {v0, v7}, Ljz3;->mg(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_2a

    .line 1373
    :cond_4f
    iget-object v1, v5, Lt1a;->f:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1376
    .line 1377
    if-eqz v1, :cond_50

    .line 1378
    .line 1379
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    if-eqz v1, :cond_50

    .line 1384
    .line 1385
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    if-eqz v7, :cond_50

    .line 1394
    .line 1395
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    check-cast v7, Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v0, v7, v2}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_2b

    .line 1405
    :cond_50
    iget-object v1, v5, Lt1a;->f:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1408
    .line 1409
    if-eqz v1, :cond_51

    .line 1410
    .line 1411
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    if-eqz v1, :cond_51

    .line 1416
    .line 1417
    invoke-static {v0, v1}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_51
    invoke-static {v0}, Ljz3;->D(Ljz3;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    new-instance v2, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    :cond_52
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_55

    .line 1445
    .line 1446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1451
    .line 1452
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1457
    .line 1458
    if-eqz v7, :cond_53

    .line 1459
    .line 1460
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1461
    .line 1462
    goto :goto_2d

    .line 1463
    :cond_53
    move-object v5, v3

    .line 1464
    :goto_2d
    if-eqz v5, :cond_54

    .line 1465
    .line 1466
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    goto :goto_2e

    .line 1471
    :cond_54
    move-object v5, v3

    .line 1472
    :goto_2e
    if-eqz v5, :cond_52

    .line 1473
    .line 1474
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    goto :goto_2c

    .line 1478
    :cond_55
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-static {v1, v4}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    move-object v2, v1

    .line 1487
    check-cast v2, Ljava/util/Collection;

    .line 1488
    .line 1489
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-nez v2, :cond_56

    .line 1494
    .line 1495
    sget-object v2, Lhy;->C:Lhy;

    .line 1496
    .line 1497
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1502
    .line 1503
    invoke-virtual {v0, v2, v3}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v0, v1}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1507
    .line 1508
    .line 1509
    :cond_56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1510
    .line 1511
    .line 1512
    :goto_2f
    return-object v13

    .line 1513
    :catchall_2
    move-exception v0

    .line 1514
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1515
    .line 1516
    .line 1517
    throw v0

    .line 1518
    :pswitch_11
    iget v0, v4, Lav2;->i:I

    .line 1519
    .line 1520
    if-eqz v0, :cond_58

    .line 1521
    .line 1522
    if-ne v0, v2, :cond_57

    .line 1523
    .line 1524
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_30

    .line 1528
    :cond_57
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    move-object v13, v3

    .line 1532
    goto :goto_31

    .line 1533
    :cond_58
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    iput v2, v4, Lav2;->i:I

    .line 1537
    .line 1538
    const-wide/16 v5, 0x1f4

    .line 1539
    .line 1540
    invoke-static {v5, v6, v4}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    if-ne v0, v15, :cond_59

    .line 1545
    .line 1546
    move-object v13, v15

    .line 1547
    goto :goto_31

    .line 1548
    :cond_59
    :goto_30
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lo1a;

    .line 1551
    .line 1552
    check-cast v1, Ljz3;

    .line 1553
    .line 1554
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 1555
    .line 1556
    iget-boolean v3, v0, Lo1a;->f:Z

    .line 1557
    .line 1558
    if-eqz v3, :cond_5a

    .line 1559
    .line 1560
    goto :goto_31

    .line 1561
    :cond_5a
    iput-boolean v2, v0, Lo1a;->f:Z

    .line 1562
    .line 1563
    invoke-virtual {v1}, Ljz3;->j8()V

    .line 1564
    .line 1565
    .line 1566
    :goto_31
    return-object v13

    .line 1567
    :pswitch_12
    iget v0, v4, Lav2;->i:I

    .line 1568
    .line 1569
    if-eqz v0, :cond_5c

    .line 1570
    .line 1571
    if-ne v0, v2, :cond_5b

    .line 1572
    .line 1573
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_32

    .line 1577
    :cond_5b
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    move-object v13, v3

    .line 1581
    goto :goto_32

    .line 1582
    :cond_5c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Ljz3;

    .line 1588
    .line 1589
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 1590
    .line 1591
    iget-object v0, v0, Ljz3;->M7:Lx5b;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    check-cast v0, Ldh0;

    .line 1598
    .line 1599
    check-cast v1, Lrb6;

    .line 1600
    .line 1601
    iput v2, v4, Lav2;->i:I

    .line 1602
    .line 1603
    invoke-virtual {v0, v1, v4}, Ldh0;->d(Lrb6;La82;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-ne v0, v15, :cond_5d

    .line 1608
    .line 1609
    move-object v13, v15

    .line 1610
    :cond_5d
    :goto_32
    return-object v13

    .line 1611
    :pswitch_13
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Ljz3;

    .line 1614
    .line 1615
    iget v5, v4, Lav2;->i:I

    .line 1616
    .line 1617
    if-eqz v5, :cond_5f

    .line 1618
    .line 1619
    if-ne v5, v2, :cond_5e

    .line 1620
    .line 1621
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v1, p1

    .line 1625
    .line 1626
    goto :goto_33

    .line 1627
    :cond_5e
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    move-object v13, v3

    .line 1631
    goto/16 :goto_35

    .line 1632
    .line 1633
    :cond_5f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v5, Lqy2;->a:Lmq2;

    .line 1637
    .line 1638
    sget-object v5, Lwp2;->j:Lwp2;

    .line 1639
    .line 1640
    new-instance v6, Loq2;

    .line 1641
    .line 1642
    check-cast v1, Llk4;

    .line 1643
    .line 1644
    const/16 v7, 0xb

    .line 1645
    .line 1646
    invoke-direct {v6, v1, v0, v3, v7}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1647
    .line 1648
    .line 1649
    iput v2, v4, Lav2;->i:I

    .line 1650
    .line 1651
    invoke-static {v5, v6, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    if-ne v1, v15, :cond_60

    .line 1656
    .line 1657
    move-object v13, v15

    .line 1658
    goto/16 :goto_35

    .line 1659
    .line 1660
    :cond_60
    :goto_33
    check-cast v1, Ly8a;

    .line 1661
    .line 1662
    iget-object v1, v1, Ly8a;->f:Ljava/lang/Object;

    .line 1663
    .line 1664
    instance-of v4, v1, Lx8a;

    .line 1665
    .line 1666
    if-eqz v4, :cond_61

    .line 1667
    .line 1668
    move-object v4, v3

    .line 1669
    goto :goto_34

    .line 1670
    :cond_61
    move-object v4, v1

    .line 1671
    :goto_34
    check-cast v4, Ljava/io/File;

    .line 1672
    .line 1673
    if-nez v4, :cond_63

    .line 1674
    .line 1675
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1676
    .line 1677
    invoke-virtual {v2, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    if-eqz v1, :cond_62

    .line 1686
    .line 1687
    invoke-static {v1}, Lkj2;->u(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    :cond_62
    new-instance v1, Ljk4;

    .line 1692
    .line 1693
    invoke-direct {v1, v2, v3}, Ljk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 1697
    .line 1698
    invoke-virtual {v0, v1}, Ljz3;->Ri(Lmk4;)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_35

    .line 1702
    :cond_63
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 1703
    .line 1704
    invoke-virtual {v0, v3}, Ljz3;->Ri(Lmk4;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljz3;->ch()V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v0}, Ljz3;->Cb()Ljava/util/List;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    :cond_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    if-eqz v5, :cond_65

    .line 1723
    .line 1724
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    move-object v6, v5

    .line 1729
    check-cast v6, Lwq9;

    .line 1730
    .line 1731
    iget-object v6, v6, Lwq9;->a:Ljava/io/File;

    .line 1732
    .line 1733
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v7

    .line 1741
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v6

    .line 1745
    if-eqz v6, :cond_64

    .line 1746
    .line 1747
    move-object v3, v5

    .line 1748
    :cond_65
    check-cast v3, Lwq9;

    .line 1749
    .line 1750
    if-nez v3, :cond_66

    .line 1751
    .line 1752
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1753
    .line 1754
    invoke-virtual {v1, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_35

    .line 1762
    :cond_66
    iput-boolean v2, v0, Ljz3;->Gb:Z

    .line 1763
    .line 1764
    iput-boolean v2, v0, Ljz3;->Hb:Z

    .line 1765
    .line 1766
    invoke-virtual {v0, v3}, Ljz3;->af(Lwq9;)V

    .line 1767
    .line 1768
    .line 1769
    :goto_35
    return-object v13

    .line 1770
    :pswitch_14
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Ljz3;

    .line 1773
    .line 1774
    iget v5, v4, Lav2;->i:I

    .line 1775
    .line 1776
    if-eqz v5, :cond_68

    .line 1777
    .line 1778
    if-ne v5, v2, :cond_67

    .line 1779
    .line 1780
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v1, p1

    .line 1784
    .line 1785
    goto :goto_36

    .line 1786
    :cond_67
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    move-object v13, v3

    .line 1790
    goto/16 :goto_38

    .line 1791
    .line 1792
    :cond_68
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    sget-object v5, Lqy2;->a:Lmq2;

    .line 1796
    .line 1797
    sget-object v5, Lwp2;->j:Lwp2;

    .line 1798
    .line 1799
    new-instance v6, Loq2;

    .line 1800
    .line 1801
    check-cast v1, Lhk4;

    .line 1802
    .line 1803
    const/16 v7, 0xa

    .line 1804
    .line 1805
    invoke-direct {v6, v1, v0, v3, v7}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1806
    .line 1807
    .line 1808
    iput v2, v4, Lav2;->i:I

    .line 1809
    .line 1810
    invoke-static {v5, v6, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    if-ne v1, v15, :cond_69

    .line 1815
    .line 1816
    move-object v13, v15

    .line 1817
    goto/16 :goto_38

    .line 1818
    .line 1819
    :cond_69
    :goto_36
    check-cast v1, Ly8a;

    .line 1820
    .line 1821
    iget-object v1, v1, Ly8a;->f:Ljava/lang/Object;

    .line 1822
    .line 1823
    instance-of v4, v1, Lx8a;

    .line 1824
    .line 1825
    if-eqz v4, :cond_6a

    .line 1826
    .line 1827
    move-object v4, v3

    .line 1828
    goto :goto_37

    .line 1829
    :cond_6a
    move-object v4, v1

    .line 1830
    :goto_37
    check-cast v4, Ljava/io/File;

    .line 1831
    .line 1832
    if-nez v4, :cond_6c

    .line 1833
    .line 1834
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1835
    .line 1836
    invoke-virtual {v2, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    if-eqz v1, :cond_6b

    .line 1845
    .line 1846
    invoke-static {v1}, Lkj2;->u(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    :cond_6b
    new-instance v1, Lfk4;

    .line 1851
    .line 1852
    invoke-direct {v1, v2, v3}, Lfk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 1856
    .line 1857
    invoke-virtual {v0, v1}, Ljz3;->Qi(Lik4;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_38

    .line 1861
    :cond_6c
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 1862
    .line 1863
    invoke-virtual {v0, v3}, Ljz3;->Qi(Lik4;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0}, Ljz3;->ch()V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v0}, Ljz3;->Cb()Ljava/util/List;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    :cond_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v5

    .line 1881
    if-eqz v5, :cond_6e

    .line 1882
    .line 1883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v5

    .line 1887
    move-object v6, v5

    .line 1888
    check-cast v6, Lwq9;

    .line 1889
    .line 1890
    iget-object v6, v6, Lwq9;->a:Ljava/io/File;

    .line 1891
    .line 1892
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v6

    .line 1896
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v7

    .line 1900
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v6

    .line 1904
    if-eqz v6, :cond_6d

    .line 1905
    .line 1906
    move-object v3, v5

    .line 1907
    :cond_6e
    check-cast v3, Lwq9;

    .line 1908
    .line 1909
    if-nez v3, :cond_6f

    .line 1910
    .line 1911
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1912
    .line 1913
    invoke-virtual {v1, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    goto :goto_38

    .line 1921
    :cond_6f
    iput-boolean v2, v0, Ljz3;->Gb:Z

    .line 1922
    .line 1923
    iput-boolean v2, v0, Ljz3;->Hb:Z

    .line 1924
    .line 1925
    invoke-virtual {v0, v3}, Ljz3;->af(Lwq9;)V

    .line 1926
    .line 1927
    .line 1928
    :goto_38
    return-object v13

    .line 1929
    :pswitch_15
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v0, Ljz3;

    .line 1932
    .line 1933
    iget v5, v4, Lav2;->i:I

    .line 1934
    .line 1935
    if-eqz v5, :cond_71

    .line 1936
    .line 1937
    if-ne v5, v2, :cond_70

    .line 1938
    .line 1939
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    move-object/from16 v1, p1

    .line 1943
    .line 1944
    goto :goto_39

    .line 1945
    :cond_70
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    move-object v13, v3

    .line 1949
    goto/16 :goto_3b

    .line 1950
    .line 1951
    :cond_71
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    sget-object v5, Lqy2;->a:Lmq2;

    .line 1955
    .line 1956
    sget-object v5, Lwp2;->j:Lwp2;

    .line 1957
    .line 1958
    new-instance v6, Loq2;

    .line 1959
    .line 1960
    check-cast v1, Ldk4;

    .line 1961
    .line 1962
    const/16 v7, 0x9

    .line 1963
    .line 1964
    invoke-direct {v6, v1, v0, v3, v7}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1965
    .line 1966
    .line 1967
    iput v2, v4, Lav2;->i:I

    .line 1968
    .line 1969
    invoke-static {v5, v6, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    if-ne v1, v15, :cond_72

    .line 1974
    .line 1975
    move-object v13, v15

    .line 1976
    goto/16 :goto_3b

    .line 1977
    .line 1978
    :cond_72
    :goto_39
    check-cast v1, Ly8a;

    .line 1979
    .line 1980
    iget-object v1, v1, Ly8a;->f:Ljava/lang/Object;

    .line 1981
    .line 1982
    instance-of v4, v1, Lx8a;

    .line 1983
    .line 1984
    if-eqz v4, :cond_73

    .line 1985
    .line 1986
    move-object v4, v3

    .line 1987
    goto :goto_3a

    .line 1988
    :cond_73
    move-object v4, v1

    .line 1989
    :goto_3a
    check-cast v4, Ljava/io/File;

    .line 1990
    .line 1991
    if-nez v4, :cond_75

    .line 1992
    .line 1993
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1994
    .line 1995
    invoke-virtual {v2, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    if-eqz v1, :cond_74

    .line 2004
    .line 2005
    invoke-static {v1}, Lkj2;->u(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    :cond_74
    new-instance v1, Lbk4;

    .line 2010
    .line 2011
    invoke-direct {v1, v2, v3}, Lbk4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 2015
    .line 2016
    invoke-virtual {v0, v1}, Ljz3;->Pi(Lek4;)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_3b

    .line 2020
    :cond_75
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 2021
    .line 2022
    invoke-virtual {v0, v3}, Ljz3;->Pi(Lek4;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v0}, Ljz3;->ch()V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v0}, Ljz3;->Cb()Ljava/util/List;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    :cond_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v5

    .line 2040
    if-eqz v5, :cond_77

    .line 2041
    .line 2042
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v5

    .line 2046
    move-object v6, v5

    .line 2047
    check-cast v6, Lwq9;

    .line 2048
    .line 2049
    iget-object v6, v6, Lwq9;->a:Ljava/io/File;

    .line 2050
    .line 2051
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v6

    .line 2055
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v7

    .line 2059
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v6

    .line 2063
    if-eqz v6, :cond_76

    .line 2064
    .line 2065
    move-object v3, v5

    .line 2066
    :cond_77
    check-cast v3, Lwq9;

    .line 2067
    .line 2068
    if-nez v3, :cond_78

    .line 2069
    .line 2070
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2071
    .line 2072
    invoke-virtual {v1, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_3b

    .line 2080
    :cond_78
    iput-boolean v2, v0, Ljz3;->Gb:Z

    .line 2081
    .line 2082
    iput-boolean v2, v0, Ljz3;->Hb:Z

    .line 2083
    .line 2084
    invoke-virtual {v0, v3}, Ljz3;->af(Lwq9;)V

    .line 2085
    .line 2086
    .line 2087
    :goto_3b
    return-object v13

    .line 2088
    :pswitch_16
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v0, Ljz3;

    .line 2091
    .line 2092
    iget v5, v4, Lav2;->i:I

    .line 2093
    .line 2094
    if-eqz v5, :cond_7a

    .line 2095
    .line 2096
    if-ne v5, v2, :cond_79

    .line 2097
    .line 2098
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    move-object/from16 v1, p1

    .line 2102
    .line 2103
    goto :goto_3c

    .line 2104
    :cond_79
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    move-object v13, v3

    .line 2108
    goto/16 :goto_3f

    .line 2109
    .line 2110
    :cond_7a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    iget-object v5, v0, Ljz3;->xb:Lx5b;

    .line 2114
    .line 2115
    invoke-virtual {v5}, Lx5b;->getValue()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v5

    .line 2119
    check-cast v5, Lhm4;

    .line 2120
    .line 2121
    new-instance v8, Loq2;

    .line 2122
    .line 2123
    check-cast v1, Lzj4;

    .line 2124
    .line 2125
    invoke-direct {v8, v1, v0, v3, v6}, Loq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 2126
    .line 2127
    .line 2128
    iput v2, v4, Lav2;->i:I

    .line 2129
    .line 2130
    invoke-static {v5, v8, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    if-ne v1, v15, :cond_7b

    .line 2135
    .line 2136
    move-object v13, v15

    .line 2137
    goto/16 :goto_3f

    .line 2138
    .line 2139
    :cond_7b
    :goto_3c
    check-cast v1, Ly8a;

    .line 2140
    .line 2141
    iget-object v1, v1, Ly8a;->f:Ljava/lang/Object;

    .line 2142
    .line 2143
    instance-of v4, v1, Lx8a;

    .line 2144
    .line 2145
    if-eqz v4, :cond_7c

    .line 2146
    .line 2147
    move-object v4, v3

    .line 2148
    goto :goto_3d

    .line 2149
    :cond_7c
    move-object v4, v1

    .line 2150
    :goto_3d
    check-cast v4, Ljava/io/File;

    .line 2151
    .line 2152
    if-nez v4, :cond_7f

    .line 2153
    .line 2154
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v18

    .line 2158
    if-eqz v18, :cond_7d

    .line 2159
    .line 2160
    sget-object v14, Lpf;->d0:Lpf;

    .line 2161
    .line 2162
    iget-object v15, v0, Ljz3;->f:Landroid/content/Context;

    .line 2163
    .line 2164
    const/16 v19, 0x0

    .line 2165
    .line 2166
    const/16 v20, 0x10

    .line 2167
    .line 2168
    const-string v16, "falha ao importar"

    .line 2169
    .line 2170
    const-string v17, "Projeto do AE n\u00e3o gravou"

    .line 2171
    .line 2172
    invoke-static/range {v14 .. v20}, Lpf;->M(Lpf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 2173
    .line 2174
    .line 2175
    :cond_7d
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2176
    .line 2177
    invoke-virtual {v2, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    if-eqz v1, :cond_7e

    .line 2186
    .line 2187
    invoke-static {v1}, Lkj2;->u(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    goto :goto_3e

    .line 2192
    :cond_7e
    move-object v1, v3

    .line 2193
    :goto_3e
    new-instance v4, Lxj4;

    .line 2194
    .line 2195
    invoke-direct {v4, v2, v1, v3, v7}, Lxj4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2196
    .line 2197
    .line 2198
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 2199
    .line 2200
    invoke-virtual {v0, v4}, Ljz3;->Oi(Lak4;)V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_3f

    .line 2204
    :cond_7f
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 2205
    .line 2206
    invoke-virtual {v0, v3}, Ljz3;->Oi(Lak4;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v0}, Ljz3;->ch()V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v0}, Ljz3;->Cb()Ljava/util/List;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    :cond_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v5

    .line 2224
    if-eqz v5, :cond_81

    .line 2225
    .line 2226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v5

    .line 2230
    move-object v6, v5

    .line 2231
    check-cast v6, Lwq9;

    .line 2232
    .line 2233
    iget-object v6, v6, Lwq9;->a:Ljava/io/File;

    .line 2234
    .line 2235
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v6

    .line 2239
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v7

    .line 2243
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v6

    .line 2247
    if-eqz v6, :cond_80

    .line 2248
    .line 2249
    move-object v3, v5

    .line 2250
    :cond_81
    check-cast v3, Lwq9;

    .line 2251
    .line 2252
    if-nez v3, :cond_82

    .line 2253
    .line 2254
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2255
    .line 2256
    invoke-virtual {v1, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    invoke-virtual {v0, v1}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_3f

    .line 2264
    :cond_82
    iput-boolean v2, v0, Ljz3;->Gb:Z

    .line 2265
    .line 2266
    iput-boolean v2, v0, Ljz3;->Hb:Z

    .line 2267
    .line 2268
    invoke-virtual {v0, v3}, Ljz3;->af(Lwq9;)V

    .line 2269
    .line 2270
    .line 2271
    :goto_3f
    return-object v13

    .line 2272
    :pswitch_17
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v0, Ljz3;

    .line 2275
    .line 2276
    iget v5, v4, Lav2;->i:I

    .line 2277
    .line 2278
    if-eqz v5, :cond_84

    .line 2279
    .line 2280
    if-ne v5, v2, :cond_83

    .line 2281
    .line 2282
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    move-object/from16 v1, p1

    .line 2286
    .line 2287
    goto :goto_40

    .line 2288
    :cond_83
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    move-object v13, v3

    .line 2292
    goto :goto_41

    .line 2293
    :cond_84
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    iget-object v5, v0, Ljz3;->N:Lx5b;

    .line 2297
    .line 2298
    invoke-virtual {v5}, Lx5b;->getValue()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v5

    .line 2302
    check-cast v5, Lrw5;

    .line 2303
    .line 2304
    check-cast v1, Li95;

    .line 2305
    .line 2306
    iput v2, v4, Lav2;->i:I

    .line 2307
    .line 2308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2309
    .line 2310
    .line 2311
    sget-object v2, Lqy2;->a:Lmq2;

    .line 2312
    .line 2313
    new-instance v6, Ljf5;

    .line 2314
    .line 2315
    const/16 v7, 0x280

    .line 2316
    .line 2317
    invoke-direct {v6, v5, v1, v7, v3}, Ljf5;-><init>(Lrw5;Li95;ILz72;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-static {v2, v6, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v1

    .line 2324
    if-ne v1, v15, :cond_85

    .line 2325
    .line 2326
    move-object v13, v15

    .line 2327
    goto :goto_41

    .line 2328
    :cond_85
    :goto_40
    check-cast v1, Lnw5;

    .line 2329
    .line 2330
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 2331
    .line 2332
    iget-object v2, v0, Ljz3;->P:Lxt8;

    .line 2333
    .line 2334
    invoke-virtual {v2, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    iget-object v0, v0, Ljz3;->Q:Lxt8;

    .line 2338
    .line 2339
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2340
    .line 2341
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    :goto_41
    return-object v13

    .line 2345
    :pswitch_18
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 2346
    .line 2347
    check-cast v0, Ljz3;

    .line 2348
    .line 2349
    iget v5, v4, Lav2;->i:I

    .line 2350
    .line 2351
    if-eqz v5, :cond_87

    .line 2352
    .line 2353
    if-ne v5, v2, :cond_86

    .line 2354
    .line 2355
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    goto :goto_42

    .line 2359
    :cond_86
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    move-object v13, v3

    .line 2363
    goto :goto_43

    .line 2364
    :cond_87
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    sget-object v5, Lqy2;->a:Lmq2;

    .line 2368
    .line 2369
    sget-object v5, Lwp2;->j:Lwp2;

    .line 2370
    .line 2371
    new-instance v6, Lio;

    .line 2372
    .line 2373
    check-cast v1, Lnt9;

    .line 2374
    .line 2375
    const/16 v7, 0xa

    .line 2376
    .line 2377
    invoke-direct {v6, v0, v1, v3, v7}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 2378
    .line 2379
    .line 2380
    iput v2, v4, Lav2;->i:I

    .line 2381
    .line 2382
    invoke-static {v5, v6, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    if-ne v1, v15, :cond_88

    .line 2387
    .line 2388
    move-object v13, v15

    .line 2389
    goto :goto_43

    .line 2390
    :cond_88
    :goto_42
    invoke-virtual {v0}, Ljz3;->d4()V

    .line 2391
    .line 2392
    .line 2393
    :goto_43
    return-object v13

    .line 2394
    :pswitch_19
    iget v0, v4, Lav2;->i:I

    .line 2395
    .line 2396
    if-eqz v0, :cond_8a

    .line 2397
    .line 2398
    if-ne v0, v2, :cond_89

    .line 2399
    .line 2400
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    goto :goto_44

    .line 2404
    :cond_89
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 2405
    .line 2406
    .line 2407
    move-object v13, v3

    .line 2408
    goto :goto_44

    .line 2409
    :cond_8a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 2413
    .line 2414
    check-cast v0, Ljz3;

    .line 2415
    .line 2416
    iget-object v3, v0, Ljz3;->c:Lqd7;

    .line 2417
    .line 2418
    iget-object v0, v0, Ljz3;->f:Landroid/content/Context;

    .line 2419
    .line 2420
    check-cast v1, Lgb5;

    .line 2421
    .line 2422
    iget-object v1, v1, Lgb5;->a:Ljava/lang/String;

    .line 2423
    .line 2424
    iput v2, v4, Lav2;->i:I

    .line 2425
    .line 2426
    move-object v2, v1

    .line 2427
    move-object v1, v0

    .line 2428
    move-object v0, v3

    .line 2429
    const/4 v3, 0x0

    .line 2430
    const/16 v5, 0xc

    .line 2431
    .line 2432
    invoke-static/range {v0 .. v5}, Lqd7;->k(Lqd7;Landroid/content/Context;Ljava/lang/String;Lx57;La82;I)Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    if-ne v0, v15, :cond_8b

    .line 2437
    .line 2438
    move-object v13, v15

    .line 2439
    :cond_8b
    :goto_44
    return-object v13

    .line 2440
    :pswitch_1a
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v0, Lib3;

    .line 2443
    .line 2444
    iget v5, v4, Lav2;->i:I

    .line 2445
    .line 2446
    if-eqz v5, :cond_8d

    .line 2447
    .line 2448
    if-ne v5, v2, :cond_8c

    .line 2449
    .line 2450
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2451
    .line 2452
    .line 2453
    goto :goto_45

    .line 2454
    :cond_8c
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    move-object v13, v3

    .line 2458
    goto :goto_46

    .line 2459
    :cond_8d
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    check-cast v1, Ljz3;

    .line 2463
    .line 2464
    new-instance v5, Lk93;

    .line 2465
    .line 2466
    const/16 v7, 0x12

    .line 2467
    .line 2468
    invoke-direct {v5, v7, v1}, Lk93;-><init>(ILjz3;)V

    .line 2469
    .line 2470
    .line 2471
    invoke-static {v5}, Ls0a;->M(Li95;)Lkx4;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    new-instance v5, Lu11;

    .line 2476
    .line 2477
    invoke-direct {v5, v0, v3, v8}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 2478
    .line 2479
    .line 2480
    iput v2, v4, Lav2;->i:I

    .line 2481
    .line 2482
    invoke-static {v1, v5, v4}, Ljh2;->H(Lex4;Lx95;Lz72;)Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v1

    .line 2486
    if-ne v1, v15, :cond_8e

    .line 2487
    .line 2488
    move-object v13, v15

    .line 2489
    goto :goto_46

    .line 2490
    :cond_8e
    :goto_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2491
    .line 2492
    .line 2493
    move-result-wide v1

    .line 2494
    new-instance v3, Ljava/lang/Long;

    .line 2495
    .line 2496
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 2497
    .line 2498
    .line 2499
    iput-object v3, v0, Lib3;->f:Ljava/lang/Long;

    .line 2500
    .line 2501
    :goto_46
    return-object v13

    .line 2502
    :pswitch_1b
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 2503
    .line 2504
    check-cast v0, Ljz3;

    .line 2505
    .line 2506
    iget v5, v4, Lav2;->i:I

    .line 2507
    .line 2508
    if-eqz v5, :cond_90

    .line 2509
    .line 2510
    if-ne v5, v2, :cond_8f

    .line 2511
    .line 2512
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    move-object/from16 v2, p1

    .line 2516
    .line 2517
    goto :goto_47

    .line 2518
    :cond_8f
    invoke-static {v14}, Lh9;->p(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    move-object v13, v3

    .line 2522
    goto :goto_48

    .line 2523
    :cond_90
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    iput v2, v4, Lav2;->i:I

    .line 2527
    .line 2528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2529
    .line 2530
    .line 2531
    sget-object v2, Lqy2;->a:Lmq2;

    .line 2532
    .line 2533
    sget-object v2, Lwp2;->j:Lwp2;

    .line 2534
    .line 2535
    new-instance v5, Lvb1;

    .line 2536
    .line 2537
    const/16 v6, 0x16

    .line 2538
    .line 2539
    invoke-direct {v5, v0, v3, v6}, Lvb1;-><init>(Ljz3;Lz72;I)V

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v2, v5, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v2

    .line 2546
    if-ne v2, v15, :cond_91

    .line 2547
    .line 2548
    move-object v13, v15

    .line 2549
    goto :goto_48

    .line 2550
    :cond_91
    :goto_47
    check-cast v2, Ljava/io/File;

    .line 2551
    .line 2552
    if-nez v2, :cond_92

    .line 2553
    .line 2554
    const-string v1, "N\u00e3o consegui empacotar o projeto"

    .line 2555
    .line 2556
    sget-object v2, Lcxb;->a:Lcxb;

    .line 2557
    .line 2558
    invoke-static {v2, v1, v0}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 2559
    .line 2560
    .line 2561
    goto :goto_48

    .line 2562
    :cond_92
    check-cast v1, Landroid/content/Context;

    .line 2563
    .line 2564
    invoke-static {v1, v2, v0}, Lnpc;->o(Landroid/content/Context;Ljava/io/File;Ljz3;)V

    .line 2565
    .line 2566
    .line 2567
    :goto_48
    return-object v13

    .line 2568
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2569
    .line 2570
    .line 2571
    iget-object v0, v4, Lav2;->j:Ljava/lang/Object;

    .line 2572
    .line 2573
    check-cast v0, Ljava/io/File;

    .line 2574
    .line 2575
    iget v2, v4, Lav2;->i:I

    .line 2576
    .line 2577
    invoke-static {v2, v0}, Lbv2;->j(ILjava/io/File;)Lxw;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    if-eqz v0, :cond_93

    .line 2582
    .line 2583
    check-cast v1, Ljava/lang/String;

    .line 2584
    .line 2585
    sget-object v2, Lse0;->b:Lre0;

    .line 2586
    .line 2587
    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-object v3, v0

    .line 2591
    :cond_93
    return-object v3

    .line 2592
    nop

    .line 2593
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
