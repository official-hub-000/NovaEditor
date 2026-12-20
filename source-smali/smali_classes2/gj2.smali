.class public abstract Lgj2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Liv5;

.field public static g:Liv5;

.field public static h:Liv5;

.field public static i:Liv5;

.field public static j:Liv5;

.field public static k:Liv5;

.field public static l:Lxw;

.field public static m:Lhu;

.field public static n:Lwe1;

.field public static o:Liv5;

.field public static p:Liv5;


# direct methods
.method public static final A()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lgj2;->o:Liv5;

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
    const-string v2, "Filled.Lock"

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
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x3f600000    # -5.0f

    .line 61
    .line 62
    const/high16 v11, -0x3f600000    # -5.0f

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x3fcf5c29    # -2.76f

    .line 66
    .line 67
    .line 68
    const v8, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v9, -0x3f600000    # -5.0f

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const v0, 0x404f5c29    # 3.24f

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 80
    .line 81
    const/high16 v3, 0x40c00000    # 6.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const/high16 v2, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v10, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v6, -0x40733333    # -1.1f

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/high16 v8, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v9, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41a00000    # 20.0f

    .line 153
    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, -0x40733333    # -1.1f

    .line 163
    .line 164
    .line 165
    const v8, -0x4099999a    # -0.9f

    .line 166
    .line 167
    .line 168
    const/high16 v9, -0x40000000    # -2.0f

    .line 169
    .line 170
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lb29;->c()V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41400000    # 12.0f

    .line 177
    .line 178
    const/high16 v2, 0x41880000    # 17.0f

    .line 179
    .line 180
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 181
    .line 182
    .line 183
    const v6, -0x40733333    # -1.1f

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/high16 v8, -0x40000000    # -2.0f

    .line 188
    .line 189
    const v9, -0x4099999a    # -0.9f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v0, 0x3f666666    # 0.9f

    .line 196
    .line 197
    .line 198
    const/high16 v2, -0x40000000    # -2.0f

    .line 199
    .line 200
    const/high16 v3, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual {v5, v2, v0, v2, v2}, Lb29;->n(FFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 216
    .line 217
    .line 218
    const v0, 0x4171999a    # 15.1f

    .line 219
    .line 220
    .line 221
    const v2, 0x410e6666    # 8.9f

    .line 222
    .line 223
    .line 224
    const/high16 v3, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-static {v5, v0, v3, v2, v3}, Lo5b;->A(Lb29;FFFF)V

    .line 227
    .line 228
    .line 229
    const v0, 0x410e6666    # 8.9f

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x40c00000    # 6.0f

    .line 233
    .line 234
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 235
    .line 236
    .line 237
    const v10, 0x40466666    # 3.1f

    .line 238
    .line 239
    .line 240
    const v11, -0x3fb9999a    # -3.1f

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const v7, -0x40251eb8    # -1.71f

    .line 245
    .line 246
    .line 247
    const v8, 0x3fb1eb85    # 1.39f

    .line 248
    .line 249
    .line 250
    const v9, -0x3fb9999a    # -3.1f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 254
    .line 255
    .line 256
    const v11, 0x40466666    # 3.1f

    .line 257
    .line 258
    .line 259
    const v6, 0x3fdae148    # 1.71f

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const v8, 0x40466666    # 3.1f

    .line 264
    .line 265
    .line 266
    const v9, 0x3fb1eb85    # 1.39f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Lb29;->c()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v10, 0x3800

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x2

    .line 290
    const/high16 v9, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lgj2;->o:Liv5;

    .line 300
    .line 301
    return-object v0
.end method

.method public static B(Lxx1;)La1c;
    .locals 1

    .line 1
    sget-object v0, Lc1c;->a:Ls1b;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La1c;

    .line 10
    .line 11
    return-object p0
.end method

.method public static C(Ljava/io/InputStream;Ljava/io/File;)Ljava/io/File;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, ".parcial"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x2000

    .line 32
    .line 33
    :try_start_1
    invoke-static {p0, v2, v3}, La5c;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    :cond_1
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    :catchall_2
    move-exception p1

    .line 63
    :try_start_4
    invoke-static {v2, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    :goto_0
    new-instance p1, Lx8a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    instance-of p0, p1, Lx8a;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v1, p1

    .line 78
    :goto_2
    check-cast v1, Ljava/io/File;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object v1
.end method

.method public static D(Landroid/media/MediaFormat;)Z
    .locals 3

    .line 1
    const-string v0, "color-transfer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgj2;->E(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v2, v1, :cond_9

    .line 16
    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x7

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_2
    :goto_1
    const-string v0, "color-standard"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lgj2;->E(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    :goto_2
    const-string v0, "profile"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lgj2;->E(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v1, "mime"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_8

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v2, -0x63185e82

    .line 69
    .line 70
    .line 71
    if-eq v1, v2, :cond_7

    .line 72
    .line 73
    const v2, 0x4f62373a

    .line 74
    .line 75
    .line 76
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-string v1, "video/avc"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 p0, 0x10

    .line 89
    .line 90
    if-eq v0, p0, :cond_9

    .line 91
    .line 92
    const/16 p0, 0x20

    .line 93
    .line 94
    if-eq v0, p0, :cond_9

    .line 95
    .line 96
    const/16 p0, 0x40

    .line 97
    .line 98
    if-ne v0, p0, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const-string v1, "video/hevc"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    if-eq v0, p0, :cond_9

    .line 111
    .line 112
    const/16 p0, 0x1000

    .line 113
    .line 114
    if-eq v0, p0, :cond_9

    .line 115
    .line 116
    const/16 p0, 0x2000

    .line 117
    .line 118
    if-ne v0, p0, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_9
    :goto_4
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public static final E(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lx8a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Lx8a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    :cond_1
    return-object v1
.end method

.method public static final F(Lf7;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Trailing comma before the end of JSON "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lf7;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingCommas = true\' in \'Json {}\' builder to support them."

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lf7;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static final G(Lfs7;)V
    .locals 1

    .line 1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final varargs H(Ljava/lang/Object;[Lpe6;)Lpe6;
    .locals 4

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-array v0, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    const-class v3, Lpe6;

    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "serializer"

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, p1

    .line 39
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Lpe6;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p0, Lpe6;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    throw p0

    .line 78
    :catch_1
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static final I(Lwk1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwk1;->a()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static J(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgj2;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "android.hardware.type.watch"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgj2;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lgj2;->b:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Lgj2;->c:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "cn.google"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sput-object p0, Lgj2;->c:Ljava/lang/Boolean;

    .line 45
    .line 46
    :cond_1
    sget-object p0, Lgj2;->c:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-lt p0, v0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static K(Ljt9;Ljava/io/File;Ljava/io/File;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "max-input-size"

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/media/MediaExtractor;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    iget-object v6, v0, Ljt9;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v5, v6}, Lth2;->x0(II)Lb26;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lz16;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :cond_0
    move-object v7, v6

    .line 42
    check-cast v7, La26;

    .line 43
    .line 44
    iget-boolean v7, v7, La26;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    const-string v8, ""

    .line 47
    .line 48
    const-string v9, "mime"

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    :try_start_1
    move-object v7, v6

    .line 53
    check-cast v7, La26;

    .line 54
    .line 55
    invoke-virtual {v7}, La26;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v10, v7

    .line 60
    check-cast v10, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v2, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_1

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    :cond_1
    const-string v11, "video/"

    .line 81
    .line 82
    invoke-static {v10, v11, v5}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_16

    .line 91
    .line 92
    :cond_2
    move-object v7, v4

    .line 93
    :goto_0
    check-cast v7, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v5, v7}, Lth2;->x0(II)Lb26;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Lz16;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_3
    move-object v10, v7

    .line 124
    check-cast v10, La26;

    .line 125
    .line 126
    iget-boolean v10, v10, La26;->j:Z

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    move-object v10, v7

    .line 131
    check-cast v10, La26;

    .line 132
    .line 133
    invoke-virtual {v10}, La26;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v11, v10

    .line 138
    check-cast v11, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v3, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v11, :cond_4

    .line 156
    .line 157
    move-object v11, v8

    .line 158
    :cond_4
    const-string v12, "audio/"

    .line 159
    .line 160
    invoke-static {v11, v12, v5}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v10, v4

    .line 168
    :goto_1
    check-cast v10, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v7, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v8, v7

    .line 191
    :goto_2
    const-string v7, "audio/mp4a-latm"

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-nez v7, :cond_8

    .line 198
    .line 199
    :cond_7
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    .line 201
    .line 202
    :catchall_1
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 203
    .line 204
    .line 205
    goto/16 :goto_15

    .line 206
    .line 207
    :cond_8
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    new-instance v7, Landroid/media/MediaMuxer;

    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-direct {v7, v8, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_5
    iget v8, v0, Ljt9;->d:I

    .line 224
    .line 225
    const/16 v9, 0x5a

    .line 226
    .line 227
    if-eq v8, v9, :cond_a

    .line 228
    .line 229
    const/16 v9, 0xb4

    .line 230
    .line 231
    if-eq v8, v9, :cond_a

    .line 232
    .line 233
    const/16 v9, 0x10e

    .line 234
    .line 235
    if-ne v8, v9, :cond_b

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v10, :cond_c

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v7, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_4

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :goto_3
    move-object v4, v7

    .line 269
    goto/16 :goto_16

    .line 270
    .line 271
    :cond_c
    :goto_4
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 272
    .line 273
    .line 274
    :try_start_6
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_d

    .line 286
    .line 287
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    move v6, v5

    .line 293
    :goto_5
    if-eqz v10, :cond_e

    .line 294
    .line 295
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual {v3, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_e

    .line 311
    .line 312
    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 316
    goto :goto_7

    .line 317
    :goto_6
    move-object v4, v7

    .line 318
    const/4 v5, 0x1

    .line 319
    goto/16 :goto_16

    .line 320
    .line 321
    :catchall_3
    move-exception v0

    .line 322
    goto :goto_6

    .line 323
    :cond_e
    move v1, v5

    .line 324
    :goto_7
    const/high16 v10, 0x400000

    .line 325
    .line 326
    :try_start_8
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 339
    .line 340
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 347
    const-wide/16 v16, 0x0

    .line 348
    .line 349
    cmp-long v6, v11, v16

    .line 350
    .line 351
    if-ltz v6, :cond_f

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    goto :goto_8

    .line 355
    :cond_f
    move v6, v5

    .line 356
    :goto_8
    if-eqz v4, :cond_10

    .line 357
    .line 358
    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    cmp-long v11, v11, v16

    .line 363
    .line 364
    if-ltz v11, :cond_10

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_10
    move v11, v5

    .line 369
    :goto_9
    move/from16 v18, v11

    .line 370
    .line 371
    :goto_a
    if-nez v6, :cond_13

    .line 372
    .line 373
    if-eqz v18, :cond_11

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_11
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 377
    .line 378
    .line 379
    :try_start_a
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 380
    .line 381
    .line 382
    move-result-wide v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 383
    cmp-long v0, v0, v16

    .line 384
    .line 385
    if-lez v0, :cond_12

    .line 386
    .line 387
    const/4 v5, 0x1

    .line 388
    :cond_12
    :try_start_b
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 389
    .line 390
    .line 391
    :catchall_4
    :try_start_c
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 392
    .line 393
    .line 394
    :catchall_5
    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 395
    .line 396
    .line 397
    :catchall_6
    return v5

    .line 398
    :cond_13
    :goto_b
    const-wide v11, 0x7fffffffffffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    if-eqz v6, :cond_14

    .line 404
    .line 405
    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 409
    move-object v15, v10

    .line 410
    const/16 p1, 0x1

    .line 411
    .line 412
    :try_start_f
    iget-wide v9, v0, Ljt9;->f:J

    .line 413
    .line 414
    add-long/2addr v13, v9

    .line 415
    goto :goto_d

    .line 416
    :catchall_7
    move-exception v0

    .line 417
    :goto_c
    move/from16 v5, p1

    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :catchall_8
    move-exception v0

    .line 422
    const/16 p1, 0x1

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_14
    move-object v15, v10

    .line 426
    const/16 p1, 0x1

    .line 427
    .line 428
    move-wide v13, v11

    .line 429
    :goto_d
    if-eqz v18, :cond_15

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    :cond_15
    cmp-long v9, v13, v11

    .line 436
    .line 437
    if-gtz v9, :cond_16

    .line 438
    .line 439
    move/from16 v9, p1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_16
    move v9, v5

    .line 443
    :goto_e
    if-eqz v9, :cond_17

    .line 444
    .line 445
    move-object v10, v2

    .line 446
    goto :goto_f

    .line 447
    :cond_17
    move-object v10, v3

    .line 448
    :goto_f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 449
    .line 450
    .line 451
    move-wide/from16 v19, v11

    .line 452
    .line 453
    invoke-virtual {v10, v1, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    if-ltz v12, :cond_1b

    .line 458
    .line 459
    if-eqz v9, :cond_18

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_18
    move-wide/from16 v13, v19

    .line 463
    .line 464
    :goto_10
    cmp-long v11, v13, v16

    .line 465
    .line 466
    if-ltz v11, :cond_1b

    .line 467
    .line 468
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    and-int/lit8 v11, v11, 0x1

    .line 473
    .line 474
    if-eqz v11, :cond_19

    .line 475
    .line 476
    move-object v11, v10

    .line 477
    move-object v10, v15

    .line 478
    move/from16 v15, p1

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_19
    move-object v11, v10

    .line 482
    move-object v10, v15

    .line 483
    move v15, v5

    .line 484
    :goto_11
    const/16 v19, 0x0

    .line 485
    .line 486
    move/from16 v21, v19

    .line 487
    .line 488
    move-object/from16 v19, v11

    .line 489
    .line 490
    move/from16 v11, v21

    .line 491
    .line 492
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 493
    .line 494
    .line 495
    if-eqz v9, :cond_1a

    .line 496
    .line 497
    move v11, v8

    .line 498
    goto :goto_12

    .line 499
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    :goto_12
    invoke-virtual {v7, v11, v1, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 507
    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1b
    move-object/from16 v19, v10

    .line 511
    .line 512
    move-object v10, v15

    .line 513
    :goto_13
    if-ltz v12, :cond_1c

    .line 514
    .line 515
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->advance()Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_1c

    .line 520
    .line 521
    move/from16 v11, p1

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_1c
    move v11, v5

    .line 525
    :goto_14
    if-eqz v9, :cond_1e

    .line 526
    .line 527
    if-eqz v11, :cond_1d

    .line 528
    .line 529
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 530
    .line 531
    .line 532
    move-result-wide v11

    .line 533
    cmp-long v6, v11, v16

    .line 534
    .line 535
    if-ltz v6, :cond_1d

    .line 536
    .line 537
    move/from16 v6, p1

    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :cond_1d
    move v6, v5

    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_1e
    if-eqz v11, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 547
    .line 548
    .line 549
    move-result-wide v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 550
    cmp-long v9, v11, v16

    .line 551
    .line 552
    if-ltz v9, :cond_1f

    .line 553
    .line 554
    move/from16 v18, p1

    .line 555
    .line 556
    goto/16 :goto_a

    .line 557
    .line 558
    :cond_1f
    move/from16 v18, v5

    .line 559
    .line 560
    goto/16 :goto_a

    .line 561
    .line 562
    :catchall_9
    :goto_15
    return v5

    .line 563
    :goto_16
    if-eqz v5, :cond_20

    .line 564
    .line 565
    if-eqz v4, :cond_20

    .line 566
    .line 567
    :try_start_10
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 568
    .line 569
    .line 570
    :catchall_a
    :cond_20
    if-eqz v4, :cond_21

    .line 571
    .line 572
    :try_start_11
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 573
    .line 574
    .line 575
    :catchall_b
    :cond_21
    :try_start_12
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 576
    .line 577
    .line 578
    :catchall_c
    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 579
    .line 580
    .line 581
    :catchall_d
    throw v0
.end method

.method public static L(Lno6;Li95;)Lik6;
    .locals 2

    .line 1
    sget-object v0, Lnlb;->m:Lnlb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lf3c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lf3c;->f:Li95;

    .line 21
    .line 22
    iput-object v0, p0, Lf3c;->i:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Liu2;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lfga;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lfga;->f:Li95;

    .line 36
    .line 37
    iput-object v0, p0, Lfga;->i:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lx5b;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lx5b;-><init>(Li95;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static M(Li95;)Lx5b;
    .locals 1

    .line 1
    new-instance v0, Lx5b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx5b;-><init>(Li95;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final N(J[BI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, p3

    .line 8
    add-long/2addr p0, v0

    .line 9
    array-length p2, p2

    .line 10
    int-to-long p2, p2

    .line 11
    cmp-long p0, p0, p2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final O(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    add-long v2, p0, p4

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4}, Lgj2;->N(J[BI)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    sget-object v0, Lr84;->f:Lr84;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-wide/16 v4, 0xc

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    long-to-int v4, v4

    .line 22
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0xffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v4, v5

    .line 30
    const-wide/16 v6, 0xe

    .line 31
    .line 32
    add-long/2addr v6, v2

    .line 33
    long-to-int v6, v6

    .line 34
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    and-int/2addr v6, v5

    .line 39
    add-int/2addr v4, v6

    .line 40
    const/16 v6, 0x1000

    .line 41
    .line 42
    if-le v4, v6, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    invoke-static {v6, v4}, Lth2;->x0(II)Lb26;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lz16;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_0
    move-object v7, v4

    .line 60
    check-cast v7, La26;

    .line 61
    .line 62
    iget-boolean v8, v7, La26;->j:Z

    .line 63
    .line 64
    if-eqz v8, :cond_7

    .line 65
    .line 66
    invoke-virtual {v7}, La26;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-wide/16 v8, 0x10

    .line 71
    .line 72
    add-long/2addr v8, v2

    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    mul-int/2addr v7, v10

    .line 76
    int-to-long v11, v7

    .line 77
    add-long/2addr v8, v11

    .line 78
    invoke-static {v8, v9, v0, v10}, Lgj2;->N(J[BI)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    :goto_1
    const/4 v10, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    long-to-int v7, v8

    .line 87
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-long v8, v8

    .line 92
    const-wide v11, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v13, v8, v11

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x4

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    move-wide v15, v11

    .line 106
    int-to-long v10, v7

    .line 107
    and-long/2addr v10, v15

    .line 108
    const-wide v15, 0x80000000L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v15, v8

    .line 114
    const-wide/16 v17, 0x0

    .line 115
    .line 116
    cmp-long v7, v15, v17

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    const-wide/32 v12, 0x7fffffff

    .line 121
    .line 122
    .line 123
    and-long v7, v8, v12

    .line 124
    .line 125
    add-long v7, p0, v7

    .line 126
    .line 127
    const/4 v9, 0x2

    .line 128
    invoke-static {v7, v8, v0, v9}, Lgj2;->N(J[BI)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    long-to-int v12, v7

    .line 136
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    and-int/2addr v12, v5

    .line 141
    const-wide/16 v13, 0x2

    .line 142
    .line 143
    add-long/2addr v7, v13

    .line 144
    mul-int/2addr v12, v9

    .line 145
    invoke-static {v7, v8, v0, v12}, Lgj2;->N(J[BI)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-instance v9, Ljava/lang/String;

    .line 153
    .line 154
    long-to-int v7, v7

    .line 155
    sget-object v8, Lzi1;->c:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {v9, v0, v7, v12, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-instance v10, Luq8;

    .line 170
    .line 171
    invoke-direct {v10, v9, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    if-eqz v10, :cond_2

    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    return-object v6
.end method

.method public static final P(JLjava/util/ArrayList;)J
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lyp6;

    .line 16
    .line 17
    iget-wide v4, v3, Lyp6;->a:J

    .line 18
    .line 19
    cmp-long v6, p0, v4

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    iget-wide v6, v3, Lyp6;->b:J

    .line 24
    .line 25
    add-long/2addr v4, v6

    .line 26
    cmp-long v3, p0, v4

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    check-cast v2, Lyp6;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    iget-wide v0, v2, Lyp6;->a:J

    .line 40
    .line 41
    sub-long/2addr p0, v0

    .line 42
    iget-wide v0, v2, Lyp6;->c:J

    .line 43
    .line 44
    add-long/2addr p0, v0

    .line 45
    return-wide p0
.end method

.method public static final Q(JFF)Lrx;
    .locals 10

    .line 1
    invoke-static {}, Lux;->a()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p3, v1, v2}, Lth2;->R(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    sub-float p3, v2, p3

    .line 13
    .line 14
    const v1, 0x3df5c28f    # 0.12f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v1

    .line 18
    const v1, 0x3ca3d70a    # 0.02f

    .line 19
    .line 20
    .line 21
    add-float/2addr p3, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    int-to-float v3, v1

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    mul-float/2addr v3, v4

    .line 27
    const v4, 0x40490fdb    # (float)Math.PI

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    const/high16 v4, 0x42900000    # 72.0f

    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    const/high16 v4, 0x40a00000    # 5.0f

    .line 35
    .line 36
    mul-float/2addr v4, v3

    .line 37
    const v5, 0x3fa66666    # 1.3f

    .line 38
    .line 39
    .line 40
    add-float/2addr v4, v5

    .line 41
    float-to-double v4, v4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    double-to-float v4, v4

    .line 47
    const v5, 0x3f19999a    # 0.6f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v4, v5

    .line 51
    const/high16 v5, 0x41300000    # 11.0f

    .line 52
    .line 53
    mul-float/2addr v5, v3

    .line 54
    const v6, 0x3ecccccd    # 0.4f

    .line 55
    .line 56
    .line 57
    add-float/2addr v5, v6

    .line 58
    float-to-double v7, v5

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    double-to-float v5, v7

    .line 64
    mul-float/2addr v5, v6

    .line 65
    add-float/2addr v5, v4

    .line 66
    mul-float/2addr v5, p3

    .line 67
    add-float/2addr v5, v2

    .line 68
    mul-float/2addr v5, p2

    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    shr-long v6, p0, v4

    .line 72
    .line 73
    long-to-int v4, v6

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    float-to-double v6, v3

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-float v3, v8

    .line 84
    mul-float/2addr v3, v5

    .line 85
    add-float/2addr v3, v4

    .line 86
    const-wide v8, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v8, p0

    .line 92
    long-to-int v4, v8

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    double-to-float v6, v6

    .line 102
    mul-float/2addr v6, v5

    .line 103
    add-float/2addr v6, v4

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0, v3, v6}, Lrx;->k(FF)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-virtual {v0, v3, v6}, Lrx;->j(FF)V

    .line 111
    .line 112
    .line 113
    :goto_1
    const/16 v3, 0x48

    .line 114
    .line 115
    if-eq v1, v3, :cond_1

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v0}, Lrx;->g()V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public static final R(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    const-string v1, "....."

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, -0x3c

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    add-int/lit8 v0, p1, -0x1e

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1e

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    if-gtz v0, :cond_3

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lt p1, v4, :cond_4

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    if-gez v0, :cond_5

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-le p1, v3, :cond_6

    .line 86
    .line 87
    move p1, v3

    .line 88
    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static S(Ljava/lang/String;Lt72;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt72;->c:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Fixado no topo"

    .line 13
    .line 14
    sget-object p1, Lcxb;->a:Lcxb;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p1, Lt72;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Luf9;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v1, v0, Luf9;->b:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "Voc\u00ea trouxe isto para um projeto {0}\u00d7 nos \u00faltimos 30 dias"

    .line 45
    .line 46
    invoke-static {p1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    const-string p0, "Voc\u00ea trouxe isto para um projeto h\u00e1 pouco"

    .line 55
    .line 56
    sget-object p1, Lcxb;->a:Lcxb;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-wide v0, v0, Luf9;->a:D

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmpl-double v0, v0, v2

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    const-string p0, "Pelo que voc\u00ea tem usado"

    .line 72
    .line 73
    sget-object p1, Lcxb;->a:Lcxb;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-object v0, p1, Lt72;->d:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string p0, "Nos seus favoritos"

    .line 89
    .line 90
    sget-object p1, Lcxb;->a:Lcxb;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-virtual {p1, p0}, Lt72;->a(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v1, 0x2e

    .line 102
    .line 103
    if-lt v0, v1, :cond_5

    .line 104
    .line 105
    const-string p0, "Parecido com o que voc\u00ea est\u00e1 vendo agora"

    .line 106
    .line 107
    sget-object p1, Lcxb;->a:Lcxb;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_5
    invoke-virtual {p1, p0}, Lt72;->b(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x49

    .line 119
    .line 120
    if-lt v0, v1, :cond_6

    .line 121
    .line 122
    const-string p0, "Combina com o seu estilo"

    .line 123
    .line 124
    sget-object p1, Lcxb;->a:Lcxb;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    invoke-virtual {p1, p0}, Lt72;->c(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const/16 p1, 0x258

    .line 136
    .line 137
    if-lt p0, p1, :cond_7

    .line 138
    .line 139
    const-string p0, "Do tipo que voc\u00ea mais traz para os projetos"

    .line 140
    .line 141
    sget-object p1, Lcxb;->a:Lcxb;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_7
    const-string p0, ""

    .line 149
    .line 150
    return-object p0
.end method

.method public static T(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, ".nomes"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :try_start_0
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-static {v0, v1}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v1, Lx8a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v1, v0, Lx8a;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :goto_1
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p0}, Luu4;->c0(Ljava/io/File;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    const/16 v1, 0x2e

    .line 84
    .line 85
    invoke-static {v0, v1, v0}, Lq2b;->H0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v0, v1

    .line 97
    :goto_2
    invoke-static {p0}, Luu4;->c0(Ljava/io/File;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, "."

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_6
    :goto_3
    return-object v2
.end method

.method public static U([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-byte v1, p0, v0

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    new-array p0, v3, [C

    .line 26
    .line 27
    aput-char v0, p0, v0

    .line 28
    .line 29
    invoke-static {v2, p0}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final V(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static W(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SHA-1"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lmu5;

    .line 27
    .line 28
    const/16 v1, 0x19

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lmu5;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lhd0;->b1([BLjava/lang/String;Lt95;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    invoke-static {v0, p0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "img-"

    .line 46
    .line 47
    const-string v1, "."

    .line 48
    .line 49
    invoke-static {v0, p0, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static X(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "content://"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-static {p0, v0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0x2f

    .line 20
    .line 21
    invoke-static {v0, v2}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v2, v0}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v2, 0x25

    .line 30
    .line 31
    invoke-static {v0, v2}, Lq2b;->W(Ljava/lang/CharSequence;C)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    :try_start_0
    const-string v2, "+"

    .line 38
    .line 39
    const-string v4, "%2B"

    .line 40
    .line 41
    invoke-static {v0, v2, v4}, Lx2b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v4, "UTF-8"

    .line 46
    .line 47
    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    new-instance v4, Lx8a;

    .line 54
    .line 55
    invoke-direct {v4, v2}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v4

    .line 59
    :goto_0
    nop

    .line 60
    instance-of v4, v2, Lx8a;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v0, v2

    .line 66
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    const-string v2, "media"

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const-string v2, "/picker/"

    .line 77
    .line 78
    invoke-static {p0, v2, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const-string v2, "/picker_get_content/"

    .line 85
    .line 86
    invoke-static {p0, v2, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string p0, "com.android.providers.media.documents"

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_8

    .line 100
    .line 101
    const-string p0, "image:"

    .line 102
    .line 103
    invoke-static {v0, p0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-static {v0, p0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-ge v1, p0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    const-string p0, "content://media/external/images/media/"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_8
    :goto_4
    sget-object p0, Lr84;->f:Lr84;

    .line 152
    .line 153
    return-object p0
.end method

.method public static final Y(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final Z(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lth2;->R(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p0, v2, v1, v0}, Ljt8;->b(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final a(Lk50;Ljava/lang/Object;ZLlk7;Lxx1;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lk50;->c:Lcg2;

    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    check-cast v3, Lwb5;

    .line 15
    .line 16
    const v4, -0xe976155

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v5, 0x6

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    and-int/lit8 v4, v5, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    move/from16 v12, p2

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v3, v12}, Lwb5;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    move v7, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v4, v7

    .line 83
    :cond_6
    and-int/lit8 v7, p6, 0x8

    .line 84
    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    or-int/lit16 v4, v4, 0xc00

    .line 88
    .line 89
    :cond_7
    move-object/from16 v9, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v9, v5, 0xc00

    .line 93
    .line 94
    if-nez v9, :cond_7

    .line 95
    .line 96
    move-object/from16 v9, p3

    .line 97
    .line 98
    invoke-virtual {v3, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v4, v10

    .line 110
    :goto_6
    and-int/lit16 v10, v4, 0x493

    .line 111
    .line 112
    const/16 v11, 0x492

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x1

    .line 116
    if-eq v10, v11, :cond_a

    .line 117
    .line 118
    move v10, v14

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v10, v13

    .line 121
    :goto_7
    and-int/lit8 v11, v4, 0x1

    .line 122
    .line 123
    invoke-virtual {v3, v11, v10}, Lwb5;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_25

    .line 128
    .line 129
    if-eqz v7, :cond_b

    .line 130
    .line 131
    sget-object v7, Lik7;->a:Lik7;

    .line 132
    .line 133
    move-object/from16 v21, v7

    .line 134
    .line 135
    move v7, v4

    .line 136
    move-object/from16 v4, v21

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move v7, v4

    .line 140
    move-object v4, v9

    .line 141
    :goto_8
    and-int/lit8 v9, v7, 0xe

    .line 142
    .line 143
    if-eq v9, v6, :cond_d

    .line 144
    .line 145
    and-int/lit8 v10, v7, 0x8

    .line 146
    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_c

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    move v10, v13

    .line 157
    goto :goto_a

    .line 158
    :cond_d
    :goto_9
    move v10, v14

    .line 159
    :goto_a
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v15, Lvx1;->a:Lbm1;

    .line 164
    .line 165
    if-nez v10, :cond_e

    .line 166
    .line 167
    if-ne v11, v15, :cond_f

    .line 168
    .line 169
    :cond_e
    sget-object v10, Ld96;->a:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-static {v1}, Ld96;->h(Lk50;)Luxb;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_f
    check-cast v11, Luxb;

    .line 179
    .line 180
    if-eq v9, v6, :cond_11

    .line 181
    .line 182
    and-int/lit8 v6, v7, 0x8

    .line 183
    .line 184
    if-eqz v6, :cond_10

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_10

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_10
    move v6, v13

    .line 194
    goto :goto_c

    .line 195
    :cond_11
    :goto_b
    move v6, v14

    .line 196
    :goto_c
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-nez v6, :cond_12

    .line 201
    .line 202
    if-ne v9, v15, :cond_13

    .line 203
    .line 204
    :cond_12
    sget-object v6, Ld96;->a:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-static {v1}, Ld96;->i(Lk50;)Lq7c;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v3, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_13
    check-cast v9, Lq7c;

    .line 214
    .line 215
    sget-object v6, Luxb;->j:Luxb;

    .line 216
    .line 217
    if-ne v11, v6, :cond_14

    .line 218
    .line 219
    sget-object v10, Lq7c;->j:Lq7c;

    .line 220
    .line 221
    if-ne v9, v10, :cond_14

    .line 222
    .line 223
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_26

    .line 228
    .line 229
    new-instance v0, Lej2;

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    move/from16 v6, p6

    .line 233
    .line 234
    move v3, v12

    .line 235
    invoke-direct/range {v0 .. v7}, Lej2;-><init>(Lk50;Ljava/lang/Object;ZLlk7;III)V

    .line 236
    .line 237
    .line 238
    :goto_d
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_14
    invoke-static {v11}, Lq16;->C(Luxb;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_15

    .line 246
    .line 247
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_26

    .line 252
    .line 253
    new-instance v0, Lej2;

    .line 254
    .line 255
    const/4 v7, 0x1

    .line 256
    move-object/from16 v1, p0

    .line 257
    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    move/from16 v3, p2

    .line 261
    .line 262
    move/from16 v5, p5

    .line 263
    .line 264
    move/from16 v6, p6

    .line 265
    .line 266
    invoke-direct/range {v0 .. v7}, Lej2;-><init>(Lk50;Ljava/lang/Object;ZLlk7;III)V

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_15
    move-object/from16 v2, p1

    .line 271
    .line 272
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/high16 v5, 0x3f800000    # 1.0f

    .line 277
    .line 278
    if-ne v1, v15, :cond_16

    .line 279
    .line 280
    invoke-static {v5}, Lj0c;->b(F)Lk10;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_16
    check-cast v1, Lk10;

    .line 288
    .line 289
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-ne v10, v15, :cond_17

    .line 294
    .line 295
    new-array v10, v14, [Z

    .line 296
    .line 297
    aput-boolean v14, v10, v13

    .line 298
    .line 299
    invoke-virtual {v3, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_17
    check-cast v10, [Z

    .line 303
    .line 304
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ls1b;

    .line 305
    .line 306
    invoke-virtual {v3, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {v3, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v3, v13}, Lwb5;->e(I)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    or-int v13, v16, v13

    .line 325
    .line 326
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    or-int v13, v13, v16

    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-virtual {v3, v14}, Lwb5;->e(I)Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    or-int/2addr v13, v14

    .line 341
    and-int/lit16 v7, v7, 0x380

    .line 342
    .line 343
    if-ne v7, v8, :cond_18

    .line 344
    .line 345
    const/4 v14, 0x1

    .line 346
    goto :goto_e

    .line 347
    :cond_18
    const/4 v14, 0x0

    .line 348
    :goto_e
    or-int v7, v13, v14

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    or-int/2addr v7, v8

    .line 355
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-nez v7, :cond_19

    .line 360
    .line 361
    if-ne v8, v15, :cond_1a

    .line 362
    .line 363
    :cond_19
    move-object v14, v9

    .line 364
    goto :goto_f

    .line 365
    :cond_1a
    move-object v13, v1

    .line 366
    move-object v1, v15

    .line 367
    const/4 v7, 0x0

    .line 368
    goto :goto_10

    .line 369
    :goto_f
    new-instance v9, Lqf0;

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move-object v13, v1

    .line 374
    move-object v1, v15

    .line 375
    const/4 v7, 0x0

    .line 376
    move-object v15, v12

    .line 377
    move/from16 v12, p2

    .line 378
    .line 379
    invoke-direct/range {v9 .. v16}, Lqf0;-><init>([ZLuxb;ZLk10;Lq7c;Landroid/view/View;Lz72;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object v8, v9

    .line 386
    :goto_10
    check-cast v8, Lx95;

    .line 387
    .line 388
    invoke-static {v3, v8, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13}, Lk10;->d()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    cmpl-float v9, v8, v5

    .line 402
    .line 403
    if-gez v9, :cond_24

    .line 404
    .line 405
    if-ne v11, v6, :cond_1b

    .line 406
    .line 407
    goto/16 :goto_1a

    .line 408
    .line 409
    :cond_1b
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-nez v6, :cond_1d

    .line 418
    .line 419
    if-ne v9, v1, :cond_1c

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_1c
    move/from16 p3, v8

    .line 423
    .line 424
    goto/16 :goto_19

    .line 425
    .line 426
    :cond_1d
    :goto_11
    sget-object v6, Lig2;->Companion:Lhg2;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v6, v0, Lcg2;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v6}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-eqz v6, :cond_1e

    .line 438
    .line 439
    iget-wide v9, v6, Ldq1;->a:J

    .line 440
    .line 441
    :goto_12
    move-wide v13, v9

    .line 442
    goto :goto_13

    .line 443
    :cond_1e
    const-wide v9, 0xff0b0b10L

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    invoke-static {v9, v10}, Lv36;->e(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v9

    .line 452
    goto :goto_12

    .line 453
    :goto_13
    iget-object v6, v0, Lcg2;->h:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v6}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_1f

    .line 460
    .line 461
    iget-wide v9, v6, Ldq1;->a:J

    .line 462
    .line 463
    goto :goto_14

    .line 464
    :cond_1f
    const-wide v9, 0xff8b5cf6L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    invoke-static {v9, v10}, Lv36;->e(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v9

    .line 473
    :goto_14
    iget-object v6, v0, Lcg2;->c:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v6}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    move/from16 p3, v8

    .line 480
    .line 481
    if-eqz v6, :cond_20

    .line 482
    .line 483
    iget-wide v7, v6, Ldq1;->a:J

    .line 484
    .line 485
    :goto_15
    move-wide/from16 v17, v7

    .line 486
    .line 487
    goto :goto_16

    .line 488
    :cond_20
    const-wide v6, 0xff16161cL

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v7

    .line 497
    goto :goto_15

    .line 498
    :goto_16
    iget-object v0, v0, Lcg2;->g:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_21

    .line 505
    .line 506
    iget-wide v6, v0, Ldq1;->a:J

    .line 507
    .line 508
    :goto_17
    move-wide/from16 v19, v6

    .line 509
    .line 510
    goto :goto_18

    .line 511
    :cond_21
    const/high16 v0, 0x3e800000    # 0.25f

    .line 512
    .line 513
    invoke-static {v9, v10, v0}, Ldq1;->c(JF)J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    goto :goto_17

    .line 518
    :goto_18
    new-instance v12, Lig2;

    .line 519
    .line 520
    move-wide v15, v9

    .line 521
    invoke-direct/range {v12 .. v20}, Lig2;-><init>(JJJJ)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object v9, v12

    .line 528
    :goto_19
    check-cast v9, Lig2;

    .line 529
    .line 530
    invoke-static {v4, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    invoke-virtual {v3, v5}, Lwb5;->e(I)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    move/from16 v6, p3

    .line 543
    .line 544
    invoke-virtual {v3, v6}, Lwb5;->d(F)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    or-int/2addr v5, v7

    .line 549
    invoke-virtual {v3, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    or-int/2addr v5, v7

    .line 554
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    if-nez v5, :cond_22

    .line 559
    .line 560
    if-ne v7, v1, :cond_23

    .line 561
    .line 562
    :cond_22
    new-instance v7, Lcw;

    .line 563
    .line 564
    const/4 v1, 0x3

    .line 565
    invoke-direct {v7, v11, v6, v9, v1}, Lcw;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_23
    check-cast v7, Lt95;

    .line 572
    .line 573
    const/4 v1, 0x0

    .line 574
    invoke-static {v1, v3, v7, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 575
    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_24
    :goto_1a
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    if-eqz v8, :cond_26

    .line 583
    .line 584
    new-instance v0, Lej2;

    .line 585
    .line 586
    const/4 v7, 0x2

    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move/from16 v3, p2

    .line 590
    .line 591
    move/from16 v5, p5

    .line 592
    .line 593
    move/from16 v6, p6

    .line 594
    .line 595
    invoke-direct/range {v0 .. v7}, Lej2;-><init>(Lk50;Ljava/lang/Object;ZLlk7;III)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_d

    .line 599
    .line 600
    :cond_25
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 601
    .line 602
    .line 603
    move-object v4, v9

    .line 604
    :goto_1b
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    if-eqz v8, :cond_26

    .line 609
    .line 610
    new-instance v0, Lej2;

    .line 611
    .line 612
    const/4 v7, 0x3

    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    move/from16 v3, p2

    .line 618
    .line 619
    move/from16 v5, p5

    .line 620
    .line 621
    move/from16 v6, p6

    .line 622
    .line 623
    invoke-direct/range {v0 .. v7}, Lej2;-><init>(Lk50;Ljava/lang/Object;ZLlk7;III)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_d

    .line 627
    .line 628
    :cond_26
    return-void
.end method

.method public static final a0(Lf7;Ljava/lang/Number;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unexpected special floating-point value "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p0, p1, v2, v0, v1}, Lf7;->q(Lf7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Number;)Lbb6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbb6;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Unexpected special floating-point value "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    invoke-static {p0, p1}, Lgj2;->R(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static b0(Ljava/util/List;)Loub;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "cat:character"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v2, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    const-string v2, "cat:personag"

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :cond_3
    sget-object p0, Loub;->k:Loub;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    :goto_0
    const-string v0, "tipo:audio"

    .line 56
    .line 57
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object p0, Loub;->j:Loub;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    const-string v0, "tipo:video"

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Loub;->f:Loub;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    const-string v0, "tipo:model"

    .line 78
    .line 79
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    sget-object p0, Loub;->m:Loub;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "cat:icon"

    .line 112
    .line 113
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_a

    .line 118
    .line 119
    const-string v2, "cat:icons"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_a

    .line 126
    .line 127
    const-string v2, "cat:icone"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    const-string v2, "cat:icones"

    .line 136
    .line 137
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    :cond_a
    sget-object p0, Loub;->l:Loub;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_b
    :goto_1
    const-string v0, "tipo:image"

    .line 147
    .line 148
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_c

    .line 153
    .line 154
    sget-object p0, Loub;->i:Loub;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_c
    :goto_2
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method public static final c(Lhra;)Lbb6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbb6;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Value of type \'"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lhra;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lhra;->e()Lb2a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final c0(Lq7c;Landroid/view/View;La82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfj2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfj2;

    .line 11
    .line 12
    iget v3, v2, Lfj2;->m:I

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
    iput v3, v2, Lfj2;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfj2;

    .line 25
    .line 26
    invoke-direct {v2, v1}, La82;-><init>(Lz72;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfj2;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lfj2;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-wide/16 v5, 0x5a

    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x4

    .line 42
    sget-object v13, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    if-eq v3, v10, :cond_5

    .line 47
    .line 48
    if-eq v3, v8, :cond_4

    .line 49
    .line 50
    if-eq v3, v11, :cond_3

    .line 51
    .line 52
    if-eq v3, v12, :cond_2

    .line 53
    .line 54
    if-ne v3, v7, :cond_1

    .line 55
    .line 56
    iget v0, v2, Lfj2;->k:I

    .line 57
    .line 58
    iget v3, v2, Lfj2;->j:I

    .line 59
    .line 60
    iget-object v4, v2, Lfj2;->i:[J

    .line 61
    .line 62
    iget-object v5, v2, Lfj2;->f:Landroid/view/View;

    .line 63
    .line 64
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v1, v0

    .line 68
    move-object v0, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_2
    iget v0, v2, Lfj2;->k:I

    .line 77
    .line 78
    iget v3, v2, Lfj2;->j:I

    .line 79
    .line 80
    iget-object v4, v2, Lfj2;->f:Landroid/view/View;

    .line 81
    .line 82
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v11, v3

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    iget-object v0, v2, Lfj2;->f:Landroid/view/View;

    .line 89
    .line 90
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget-object v0, v2, Lfj2;->f:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_5
    iget-object v0, v2, Lfj2;->f:Landroid/view/View;

    .line 102
    .line 103
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_6
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-wide/16 v14, 0xaa

    .line 116
    .line 117
    packed-switch v1, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    invoke-static {}, Liu2;->e()V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_0
    const/4 v1, 0x6

    .line 125
    new-array v3, v1, [J

    .line 126
    .line 127
    const-wide/16 v16, 0x3c

    .line 128
    .line 129
    aput-wide v16, v3, v9

    .line 130
    .line 131
    const-wide/16 v16, 0x8c

    .line 132
    .line 133
    aput-wide v16, v3, v10

    .line 134
    .line 135
    aput-wide v5, v3, v8

    .line 136
    .line 137
    const-wide/16 v4, 0xd2

    .line 138
    .line 139
    aput-wide v4, v3, v11

    .line 140
    .line 141
    const-wide/16 v4, 0x78

    .line 142
    .line 143
    aput-wide v4, v3, v12

    .line 144
    .line 145
    aput-wide v14, v3, v7

    .line 146
    .line 147
    move-object v4, v3

    .line 148
    :goto_1
    if-ge v9, v1, :cond_c

    .line 149
    .line 150
    aget-wide v5, v4, v9

    .line 151
    .line 152
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 153
    .line 154
    .line 155
    iput-object v0, v2, Lfj2;->f:Landroid/view/View;

    .line 156
    .line 157
    iput-object v4, v2, Lfj2;->i:[J

    .line 158
    .line 159
    iput v9, v2, Lfj2;->j:I

    .line 160
    .line 161
    iput v1, v2, Lfj2;->k:I

    .line 162
    .line 163
    iput v7, v2, Lfj2;->m:I

    .line 164
    .line 165
    invoke-static {v5, v6, v2}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-ne v3, v13, :cond_7

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    move v3, v9

    .line 173
    :goto_2
    add-int/lit8 v9, v3, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_1
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 177
    .line 178
    .line 179
    iput-object v0, v2, Lfj2;->f:Landroid/view/View;

    .line 180
    .line 181
    iput v11, v2, Lfj2;->m:I

    .line 182
    .line 183
    const-wide/16 v3, 0x104

    .line 184
    .line 185
    invoke-static {v3, v4, v2}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v13, :cond_8

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    :goto_3
    move-object v4, v0

    .line 193
    :goto_4
    if-ge v9, v11, :cond_c

    .line 194
    .line 195
    invoke-virtual {v4, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 196
    .line 197
    .line 198
    int-to-long v0, v9

    .line 199
    const-wide/16 v7, 0x28

    .line 200
    .line 201
    mul-long/2addr v0, v7

    .line 202
    add-long/2addr v0, v5

    .line 203
    iput-object v4, v2, Lfj2;->f:Landroid/view/View;

    .line 204
    .line 205
    iput v11, v2, Lfj2;->j:I

    .line 206
    .line 207
    iput v9, v2, Lfj2;->k:I

    .line 208
    .line 209
    iput v12, v2, Lfj2;->m:I

    .line 210
    .line 211
    invoke-static {v0, v1, v2}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v13, :cond_9

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move v0, v9

    .line 219
    :goto_5
    add-int/lit8 v9, v0, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :pswitch_2
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 223
    .line 224
    .line 225
    iput-object v0, v2, Lfj2;->f:Landroid/view/View;

    .line 226
    .line 227
    iput v8, v2, Lfj2;->m:I

    .line 228
    .line 229
    invoke-static {v14, v15, v2}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v13, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    :goto_6
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :pswitch_3
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 241
    .line 242
    .line 243
    iput-object v0, v2, Lfj2;->f:Landroid/view/View;

    .line 244
    .line 245
    iput v10, v2, Lfj2;->m:I

    .line 246
    .line 247
    const-wide/16 v3, 0x96

    .line 248
    .line 249
    invoke-static {v3, v4, v2}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v13, :cond_b

    .line 254
    .line 255
    :goto_7
    return-object v13

    .line 256
    :cond_b
    :goto_8
    invoke-virtual {v0, v11}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :pswitch_4
    invoke-virtual {v0, v11}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 261
    .line 262
    .line 263
    :cond_c
    :goto_9
    :pswitch_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 264
    .line 265
    return-object v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(ILjava/lang/CharSequence;Ljava/lang/String;)Lra6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p2, "\nJSON input: "

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lgj2;->R(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lgj2;->e(ILjava/lang/String;)Lra6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final d0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unexpected special floating-point value "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " with key "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    invoke-static {p2, p0}, Lgj2;->R(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final e(ILjava/lang/String;)Lra6;
    .locals 3

    .line 1
    new-instance v0, Lra6;

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const-string v1, "Unexpected JSON token at offset "

    .line 6
    .line 7
    const-string v2, ": "

    .line 8
    .line 9
    invoke-static {p0, v1, v2, p1}, Lx55;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final f(ILxx1;Ljz3;Li95;Lcom/novaeditor/model/Layer;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Lwb5;

    .line 16
    .line 17
    const v0, 0x65fbfe2f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 74
    .line 75
    move-object/from16 v11, p3

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v13, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 92
    .line 93
    const/16 v6, 0x92

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eq v5, v6, :cond_8

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v7

    .line 101
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v13, v6, v5}, Lwb5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_15

    .line 108
    .line 109
    invoke-static {v13}, Lzn8;->t(Lxx1;)Lfh2;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v1, v6}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    invoke-virtual {v1}, Ljz3;->Qb()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    invoke-virtual {v6, v9, v10, v14, v15}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move v9, v7

    .line 141
    :goto_7
    sget-object v10, Lik7;->a:Lik7;

    .line 142
    .line 143
    const/high16 v12, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v10, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/high16 v15, 0x43420000    # 194.0f

    .line 150
    .line 151
    invoke-static {v14, v15}, Lcwa;->i(Llk7;F)Llk7;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v15, Lnc0;->a:Lhc0;

    .line 156
    .line 157
    sget-object v8, Lpf;->t:Lmz0;

    .line 158
    .line 159
    invoke-static {v15, v8, v13, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-wide v3, v13, Lwb5;->T:J

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v13, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lpx1;->d:Lpf;

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v15, v13, Lwb5;->S:Z

    .line 186
    .line 187
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 188
    .line 189
    if-eqz v15, :cond_a

    .line 190
    .line 191
    invoke-virtual {v13, v7}, Lwb5;->l(Li95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_8
    sget-object v15, Lpf;->S:Lbx1;

    .line 199
    .line 200
    invoke-static {v13, v15, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lpf;->R:Lbx1;

    .line 204
    .line 205
    invoke-static {v13, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v4, Lpf;->T:Lbx1;

    .line 213
    .line 214
    invoke-static {v13, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lpf;->Q:Lbx1;

    .line 221
    .line 222
    invoke-static {v13, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget v14, Lzn8;->c:F

    .line 226
    .line 227
    invoke-static {v10, v14}, Lcwa;->s(Llk7;F)Llk7;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v10, v12}, Lcwa;->c(Llk7;F)Llk7;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    move-object v14, v13

    .line 236
    iget-wide v12, v5, Lfh2;->a:J

    .line 237
    .line 238
    move/from16 v17, v0

    .line 239
    .line 240
    sget-object v0, Ltv;->Q:Lqn5;

    .line 241
    .line 242
    invoke-static {v10, v12, v13, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v10, Lnc0;->c:Lic0;

    .line 247
    .line 248
    sget-object v12, Lpf;->w:Llz0;

    .line 249
    .line 250
    move-object v13, v14

    .line 251
    const/4 v14, 0x0

    .line 252
    invoke-static {v10, v12, v13, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    move-object v12, v15

    .line 257
    iget-wide v14, v13, Lwb5;->T:J

    .line 258
    .line 259
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v18, v6

    .line 275
    .line 276
    iget-boolean v6, v13, Lwb5;->S:Z

    .line 277
    .line 278
    if-eqz v6, :cond_b

    .line 279
    .line 280
    invoke-virtual {v13, v7}, Lwb5;->l(Li95;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 285
    .line 286
    .line 287
    :goto_9
    invoke-static {v13, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v13, v8, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v13, v4, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v13, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcxb;->a:Lcxb;

    .line 300
    .line 301
    const-string v3, "Fechar"

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v4, Lzc1;

    .line 308
    .line 309
    const/16 v6, 0xb

    .line 310
    .line 311
    invoke-direct {v4, v5, v6}, Lzc1;-><init>(Lfh2;I)V

    .line 312
    .line 313
    .line 314
    const v6, 0x72eab2b2

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v4, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    shl-int/lit8 v4, v17, 0x9

    .line 322
    .line 323
    const/high16 v6, 0x70000

    .line 324
    .line 325
    and-int/2addr v4, v6

    .line 326
    const/high16 v6, 0x180000

    .line 327
    .line 328
    or-int v14, v4, v6

    .line 329
    .line 330
    const/16 v15, 0x1e

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    const-wide/16 v7, 0x0

    .line 334
    .line 335
    move v4, v9

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    move v2, v4

    .line 339
    move-object v4, v5

    .line 340
    move-object v5, v3

    .line 341
    move-object/from16 v3, v18

    .line 342
    .line 343
    invoke-static/range {v5 .. v15}, Lzn8;->b(Ljava/lang/String;ZJZLi95;Li95;Lvv1;Lxx1;II)V

    .line 344
    .line 345
    .line 346
    if-eqz v2, :cond_c

    .line 347
    .line 348
    const-string v5, "Tirar o quadro-chave"

    .line 349
    .line 350
    :goto_a
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    goto :goto_b

    .line 355
    :cond_c
    const-string v5, "P\u00f4r quadro-chave"

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :goto_b
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    and-int/lit8 v7, v17, 0xe

    .line 363
    .line 364
    const/4 v8, 0x4

    .line 365
    if-eq v7, v8, :cond_e

    .line 366
    .line 367
    and-int/lit8 v8, v17, 0x8

    .line 368
    .line 369
    if-eqz v8, :cond_d

    .line 370
    .line 371
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_d

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_d
    const/4 v8, 0x0

    .line 379
    goto :goto_d

    .line 380
    :cond_e
    :goto_c
    const/4 v8, 0x1

    .line 381
    :goto_d
    or-int/2addr v6, v8

    .line 382
    invoke-virtual {v13, v2}, Lwb5;->h(Z)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    or-int/2addr v6, v8

    .line 387
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const/4 v9, 0x3

    .line 392
    sget-object v10, Lvx1;->a:Lbm1;

    .line 393
    .line 394
    if-nez v6, :cond_f

    .line 395
    .line 396
    if-ne v8, v10, :cond_10

    .line 397
    .line 398
    :cond_f
    new-instance v8, Ly04;

    .line 399
    .line 400
    invoke-direct {v8, v3, v1, v2, v9}, Ly04;-><init>(Lcom/novaeditor/model/Animated;Ljz3;ZI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    move-object v11, v8

    .line 407
    check-cast v11, Li95;

    .line 408
    .line 409
    new-instance v6, Led1;

    .line 410
    .line 411
    const/4 v8, 0x4

    .line 412
    invoke-direct {v6, v2, v4, v8}, Led1;-><init>(ZLfh2;I)V

    .line 413
    .line 414
    .line 415
    const v2, 0x5bd64269

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v6, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    const/high16 v14, 0x180000

    .line 423
    .line 424
    const/16 v15, 0x1e

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    move v2, v7

    .line 428
    const-wide/16 v7, 0x0

    .line 429
    .line 430
    move/from16 v16, v9

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v18, v10

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    move-object/from16 v19, v18

    .line 437
    .line 438
    move-object/from16 v18, v4

    .line 439
    .line 440
    move-object/from16 v4, v19

    .line 441
    .line 442
    invoke-static/range {v5 .. v15}, Lzn8;->b(Ljava/lang/String;ZJZLi95;Li95;Lvv1;Lxx1;II)V

    .line 443
    .line 444
    .line 445
    const-string v5, "Curva do quadro-chave"

    .line 446
    .line 447
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/4 v8, 0x4

    .line 452
    if-eq v2, v8, :cond_12

    .line 453
    .line 454
    and-int/lit8 v0, v17, 0x8

    .line 455
    .line 456
    if-eqz v0, :cond_11

    .line 457
    .line 458
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_11

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_11
    const/4 v7, 0x0

    .line 466
    goto :goto_f

    .line 467
    :cond_12
    :goto_e
    const/4 v7, 0x1

    .line 468
    :goto_f
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    or-int/2addr v0, v7

    .line 473
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    const/16 v7, 0x8

    .line 478
    .line 479
    if-nez v0, :cond_13

    .line 480
    .line 481
    if-ne v6, v4, :cond_14

    .line 482
    .line 483
    :cond_13
    new-instance v6, Lj04;

    .line 484
    .line 485
    invoke-direct {v6, v1, v3, v7}, Lj04;-><init>(Ljz3;Lcom/novaeditor/model/Animated;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    move-object v11, v6

    .line 492
    check-cast v11, Li95;

    .line 493
    .line 494
    new-instance v0, Lzc1;

    .line 495
    .line 496
    const/16 v3, 0xc

    .line 497
    .line 498
    move-object/from16 v4, v18

    .line 499
    .line 500
    invoke-direct {v0, v4, v3}, Lzc1;-><init>(Lfh2;I)V

    .line 501
    .line 502
    .line 503
    const v3, 0x63299fea

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v0, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    const/high16 v14, 0x180000

    .line 511
    .line 512
    const/16 v15, 0x1e

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    move v0, v7

    .line 516
    const-wide/16 v7, 0x0

    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-static/range {v5 .. v15}, Lzn8;->b(Ljava/lang/String;ZJZLi95;Li95;Lvv1;Lxx1;II)V

    .line 521
    .line 522
    .line 523
    const/4 v3, 0x1

    .line 524
    invoke-virtual {v13, v3}, Lwb5;->r(Z)V

    .line 525
    .line 526
    .line 527
    iget-wide v4, v4, Lfh2;->d:J

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    invoke-static {v4, v5, v13, v14}, Lzn8;->i(JLxx1;I)V

    .line 531
    .line 532
    .line 533
    new-instance v4, Lck6;

    .line 534
    .line 535
    const/high16 v5, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-direct {v4, v5, v3}, Lck6;-><init>(FZ)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v5}, Lcwa;->c(Llk7;F)Llk7;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    sget-object v5, Ljz3;->Companion:Lla3;

    .line 545
    .line 546
    or-int/2addr v0, v2

    .line 547
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 548
    .line 549
    shl-int/lit8 v2, v2, 0x3

    .line 550
    .line 551
    or-int/2addr v0, v2

    .line 552
    and-int/lit8 v2, v17, 0x70

    .line 553
    .line 554
    or-int/2addr v0, v2

    .line 555
    move-object/from16 v2, p4

    .line 556
    .line 557
    invoke-static {v1, v2, v4, v13, v0}, Lbg7;->e(Ljz3;Lcom/novaeditor/model/Layer;Llk7;Lxx1;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v3}, Lwb5;->r(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_15
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 565
    .line 566
    .line 567
    :goto_10
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-eqz v6, :cond_16

    .line 572
    .line 573
    new-instance v0, Lsk0;

    .line 574
    .line 575
    const/16 v5, 0x17

    .line 576
    .line 577
    move/from16 v4, p0

    .line 578
    .line 579
    move-object/from16 v3, p3

    .line 580
    .line 581
    invoke-direct/range {v0 .. v5}, Lsk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Li95;II)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 585
    .line 586
    :cond_16
    return-void
.end method

.method public static final g(JLqmb;Lx95;Lxx1;I)V
    .locals 7

    .line 1
    check-cast p4, Lwb5;

    .line 2
    .line 3
    const v0, -0x28d355e8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0, p1}, Lwb5;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, p5, 0x180

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p4, p3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p4, v2, v1}, Lwb5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    sget-object v1, Lvlb;->a:Ljz1;

    .line 65
    .line 66
    invoke-virtual {p4, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lqmb;

    .line 71
    .line 72
    invoke-virtual {v2, p2}, Lqmb;->g(Lqmb;)Lqmb;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lc62;->a:Ljz1;

    .line 77
    .line 78
    new-instance v4, Ldq1;

    .line 79
    .line 80
    invoke-direct {v4, p0, p1}, Ldq1;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v2}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    filled-new-array {v3, v1}, [Lht9;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    shr-int/lit8 v0, v0, 0x3

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0x70

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    or-int/2addr v0, v2

    .line 102
    invoke-static {v1, p3, p4, v0}, Lj0c;->k([Lht9;Lx95;Lxx1;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {p4}, Lwb5;->Z()V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-virtual {p4}, Lwb5;->v()Ljz9;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    if-eqz p4, :cond_6

    .line 114
    .line 115
    new-instance v0, Lgt9;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    move-wide v1, p0

    .line 119
    move-object v3, p2

    .line 120
    move-object v4, p3

    .line 121
    move v5, p5

    .line 122
    invoke-direct/range {v0 .. v6}, Lgt9;-><init>(JLqmb;Lx95;II)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p4, Ljz9;->d:Lx95;

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public static final h(II)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 6
    .line 7
    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    ushr-int/lit8 p0, p1, 0xd

    .line 11
    .line 12
    xor-int/2addr p0, p1

    .line 13
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr p0, p1

    .line 17
    ushr-int/lit8 p1, p0, 0x10

    .line 18
    .line 19
    xor-int/2addr p0, p1

    .line 20
    const p1, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-float p0, p0

    .line 25
    const p1, 0x477fff00    # 65535.0f

    .line 26
    .line 27
    .line 28
    div-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public static final i(Li0c;)Li0c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li0c;->b:Lqe6;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lqe6;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lse6;

    .line 19
    .line 20
    iget-object p0, p0, Lse6;->b:Lqe6;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Li0c;

    .line 26
    .line 27
    invoke-interface {p0}, Lqe6;->j()Lee6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v1, Lwk1;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static j(ILjava/lang/String;Ljava/lang/String;)Lys1;
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    new-instance p0, Lys1;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lys1;-><init>(Ljava/lang/String;Ljava/lang/String;Lba;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final k(Landroidx/work/impl/WorkDatabase;Lg22;Lefc;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    filled-new-array {p2}, [Lefc;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lu36;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, Lbq1;->Y(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lefc;

    .line 28
    .line 29
    iget-object v2, v2, Lefc;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move v3, v0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ltfc;

    .line 58
    .line 59
    iget-object v4, v4, Ltfc;->b:Lvfc;

    .line 60
    .line 61
    iget-object v4, v4, Lvfc;->j:Lz32;

    .line 62
    .line 63
    iget-object v4, v4, Lz32;->i:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v4, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    if-ltz v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {}, Lu36;->K()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 96
    .line 97
    invoke-static {v0, p2}, Lvda;->c(ILjava/lang/String;)Lvda;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p0, p0, Lxfc;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroidx/work/impl/WorkDatabase;->m(Ln4b;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lvda;->d()V

    .line 129
    .line 130
    .line 131
    iget p0, p1, Lg22;->j:I

    .line 132
    .line 133
    add-int p1, v0, v1

    .line 134
    .line 135
    if-gt p1, p0, :cond_7

    .line 136
    .line 137
    :goto_4
    return-void

    .line 138
    :cond_7
    const-string p1, ";\nalready enqueued count: "

    .line 139
    .line 140
    const-string p2, ";\ncurrent enqueue operation count: "

    .line 141
    .line 142
    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 143
    .line 144
    invoke-static {v2, p0, p1, v0, p2}, Lsd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 149
    .line 150
    invoke-static {p1, v1, p0}, Lo5b;->u(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lvda;->d()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lna0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static final m(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    div-float/2addr p0, p1

    .line 6
    invoke-static {p0}, Lgj2;->Z(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    cmpg-float p1, p0, p2

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    sub-float/2addr p0, p2

    .line 19
    sub-float p1, v0, p2

    .line 20
    .line 21
    div-float/2addr p0, p1

    .line 22
    invoke-static {p0}, Lgj2;->Z(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-float/2addr v0, p0

    .line 27
    return v0
.end method

.method public static n(II)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v2, :cond_5

    .line 18
    .line 19
    aget-object v5, v0, v3

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    array-length v8, v6

    .line 37
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    array-length v8, v6

    .line 41
    move v9, v1

    .line 42
    :goto_1
    if-ge v9, v8, :cond_0

    .line 43
    .line 44
    aget-object v10, v6, v9

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v6, "video/hevc"

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v8, 0x1d

    .line 75
    .line 76
    if-lt v7, v8, :cond_1

    .line 77
    .line 78
    invoke-static {v5}, Lq43;->q(Landroid/media/MediaCodecInfo;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-static {v5}, Lgu;->v(Landroid/media/MediaCodecInfo;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v8, "omx.google."

    .line 108
    .line 109
    invoke-static {v7, v8, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    const-string v8, "c2.android."

    .line 116
    .line 117
    invoke-static {v7, v8, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    const-string v8, ".sw."

    .line 124
    .line 125
    invoke-static {v7, v8, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    :goto_2
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    invoke-virtual {v6, p0, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x1

    .line 146
    if-ne v6, v7, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move v7, v1

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v6

    .line 152
    goto :goto_4

    .line 153
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_5

    .line 158
    :goto_4
    new-instance v7, Lx8a;

    .line 159
    .line 160
    invoke-direct {v7, v6}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v6, v7

    .line 164
    :goto_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    instance-of v8, v6, Lx8a;

    .line 167
    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    move-object v6, v7

    .line 171
    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    move-object v5, v4

    .line 185
    :goto_6
    if-eqz v5, :cond_6

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_6
    return-object v4
.end method

.method public static final o(Lgr7;Lxx1;)Lfs7;
    .locals 4

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvx1;->a:Lbm1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lfs7;

    .line 21
    .line 22
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lfz4;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Lfz4;-><init>(Lgr7;Lfs7;Lz72;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v2, Lx95;

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final varargs p(Lwk1;[Lpe6;)Lpe6;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lwk1;->f:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v2, v0

    .line 14
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lpe6;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-class v3, Lwd9;

    .line 25
    .line 26
    const-class v4, Lnra;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lza4;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v0, [Ljava/lang/Enum;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_0
    array-length v2, v0

    .line 65
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Lpe6;

    .line 70
    .line 71
    const-string v5, "Companion"

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-object v5, v7

    .line 88
    :goto_0
    if-nez v5, :cond_1

    .line 89
    .line 90
    move-object v2, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    array-length v8, v2

    .line 93
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, [Lpe6;

    .line 98
    .line 99
    invoke-static {v5, v2}, Lgj2;->H(Ljava/lang/Object;[Lpe6;)Lpe6;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    if-eqz v2, :cond_2

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v5, "INSTANCE"

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    const-string v9, "java."

    .line 116
    .line 117
    invoke-static {v2, v9, v8}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_8

    .line 122
    .line 123
    const-string v9, "kotlin."

    .line 124
    .line 125
    invoke-static {v2, v9, v8}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    array-length v9, v2

    .line 140
    move-object v12, v7

    .line 141
    move v10, v8

    .line 142
    move v11, v10

    .line 143
    :goto_2
    if-ge v10, v9, :cond_6

    .line 144
    .line 145
    aget-object v13, v2, v10

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v14, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v14, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_5

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_5

    .line 176
    .line 177
    if-eqz v11, :cond_4

    .line 178
    .line 179
    :goto_3
    move-object v12, v7

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move v11, v6

    .line 182
    move-object v12, v13

    .line 183
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    if-nez v11, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    :goto_4
    if-nez v12, :cond_9

    .line 190
    .line 191
    :cond_8
    :goto_5
    move-object v2, v7

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    array-length v10, v9

    .line 205
    move-object v13, v7

    .line 206
    move v11, v8

    .line 207
    move v12, v11

    .line 208
    :goto_6
    if-ge v11, v10, :cond_c

    .line 209
    .line 210
    aget-object v14, v9, v11

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    const-string v8, "serializer"

    .line 217
    .line 218
    invoke-static {v15, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_b

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    array-length v8, v8

    .line 232
    if-nez v8, :cond_b

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-class v15, Lpe6;

    .line 239
    .line 240
    invoke-static {v8, v15}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    if-eqz v12, :cond_a

    .line 247
    .line 248
    :goto_7
    move-object v13, v7

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move v12, v6

    .line 251
    move-object v13, v14

    .line 252
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    if-nez v12, :cond_d

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    :goto_8
    if-nez v13, :cond_e

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    instance-of v8, v2, Lpe6;

    .line 267
    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    check-cast v2, Lpe6;

    .line 271
    .line 272
    :goto_9
    if-eqz v2, :cond_f

    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_f
    array-length v2, v0

    .line 276
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, [Lpe6;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    array-length v8, v2

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_a
    if-ge v9, v8, :cond_11

    .line 292
    .line 293
    aget-object v10, v2, v9

    .line 294
    .line 295
    const-class v11, Let7;

    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-eqz v11, :cond_10

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_11
    move-object v10, v7

    .line 308
    :goto_b
    if-nez v10, :cond_12

    .line 309
    .line 310
    :catchall_1
    move-object v2, v7

    .line 311
    goto :goto_c

    .line 312
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    :goto_c
    if-eqz v2, :cond_13

    .line 328
    .line 329
    array-length v8, v0

    .line 330
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, [Lpe6;

    .line 335
    .line 336
    invoke-static {v2, v0}, Lgj2;->H(Ljava/lang/Object;[Lpe6;)Lpe6;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_13

    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    array-length v2, v0

    .line 351
    move-object v10, v7

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    :goto_d
    if-ge v8, v2, :cond_16

    .line 355
    .line 356
    aget-object v11, v0, v8

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    const-string v13, "$serializer"

    .line 363
    .line 364
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_15

    .line 369
    .line 370
    if-eqz v9, :cond_14

    .line 371
    .line 372
    :goto_e
    move-object v10, v7

    .line 373
    goto :goto_f

    .line 374
    :cond_14
    move v9, v6

    .line 375
    move-object v10, v11

    .line 376
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_16
    if-nez v9, :cond_17

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_17
    :goto_f
    if-eqz v10, :cond_18

    .line 383
    .line 384
    invoke-virtual {v10, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_18

    .line 389
    .line 390
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_10

    .line 395
    :cond_18
    move-object v0, v7

    .line 396
    :goto_10
    instance-of v2, v0, Lpe6;

    .line 397
    .line 398
    if-eqz v2, :cond_19

    .line 399
    .line 400
    check-cast v0, Lpe6;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :catch_0
    :cond_19
    move-object v0, v7

    .line 404
    :goto_11
    if-eqz v0, :cond_1a

    .line 405
    .line 406
    goto :goto_13

    .line 407
    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_1b

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lnra;

    .line 419
    .line 420
    if-eqz v0, :cond_1c

    .line 421
    .line 422
    invoke-interface {v0}, Lnra;->with()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-class v2, Lyd9;

    .line 431
    .line 432
    invoke-static {v2}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1c

    .line 441
    .line 442
    :goto_12
    new-instance v7, Lyd9;

    .line 443
    .line 444
    invoke-static {v1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v7, v0}, Lyd9;-><init>(Lwk1;)V

    .line 449
    .line 450
    .line 451
    :cond_1c
    move-object v0, v7

    .line 452
    :goto_13
    return-object v0
.end method

.method public static q()Lfs7;
    .locals 3

    .line 1
    sget-object v0, Lev7;->i:Lev7;

    .line 2
    .line 3
    new-instance v1, Lxt8;

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lxt8;-><init>(Ljava/lang/Object;Leya;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public static r(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-static {p1}, Lgj2;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x3b

    .line 22
    .line 23
    invoke-static {p2, v1}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    :goto_0
    if-eqz p2, :cond_b

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sparse-switch v1, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_0
    const-string v1, "image/x-ms-bmp"

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_1
    const-string v1, "image/pjpeg"

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_2
    const-string v1, "image/x-photoshop"

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_a

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_3
    const-string v1, "image/svg+xml"

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    const-string p2, "svg"

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :sswitch_4
    const-string v1, "image/png"

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    const-string p2, "png"

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :sswitch_5
    const-string v1, "image/jpg"

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_6
    const-string v1, "image/gif"

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_3
    const-string p2, "gif"

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :sswitch_7
    const-string v1, "image/bmp"

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const-string p2, "bmp"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :sswitch_8
    const-string v1, "image/webp"

    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-string p2, "webp"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :sswitch_9
    const-string v1, "image/jpeg"

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const-string p2, "jpg"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :sswitch_a
    const-string v1, "image/heif"

    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_7

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const-string p2, "heif"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_b
    const-string v1, "image/heic"

    .line 179
    .line 180
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const-string p2, "heic"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :sswitch_c
    const-string v1, "image/avif"

    .line 191
    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_9

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const-string p2, "avif"

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :sswitch_d
    const-string v1, "image/vnd.adobe.photoshop"

    .line 203
    .line 204
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_a

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :sswitch_e
    const-string v1, "application/x-photoshop"

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_a

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_a
    const-string p2, "psd"

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_b
    :goto_1
    const-string p2, "img"

    .line 224
    .line 225
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x6e0cb92c -> :sswitch_e
        -0x5d8eb90d -> :sswitch_d
        -0x58abd7ba -> :sswitch_c
        -0x58a8e8f5 -> :sswitch_b
        -0x58a8e8f2 -> :sswitch_a
        -0x58a7d764 -> :sswitch_9
        -0x58a21830 -> :sswitch_8
        -0x3468a12f -> :sswitch_7
        -0x34688ef0 -> :sswitch_6
        -0x346882d3 -> :sswitch_5
        -0x34686c8b -> :sswitch_4
        -0xd8a5c44 -> :sswitch_3
        0x1a15325f -> :sswitch_2
        0x43fee724 -> :sswitch_1
        0x5c0f3e07 -> :sswitch_0
    .end sparse-switch
.end method

.method public static s(Landroid/media/MediaFormat;)D
    .locals 8

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-double v4, v1

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    new-instance v4, Lx8a;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v4

    .line 29
    :goto_0
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    float-to-double v0, p0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    move-object v1, p0

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    new-instance v0, Lx8a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v0

    .line 54
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of v0, v1, Lx8a;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    :cond_2
    move-object p0, v1

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    cmpg-double p0, v6, v4

    .line 73
    .line 74
    if-gtz p0, :cond_3

    .line 75
    .line 76
    const-wide/high16 v6, 0x406e000000000000L    # 240.0

    .line 77
    .line 78
    cmpg-double p0, v4, v6

    .line 79
    .line 80
    if-gtz p0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_2
    check-cast v1, Ljava/lang/Double;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    :cond_4
    return-wide v2
.end method

.method public static t(Lxx1;)Lkr1;
    .locals 1

    .line 1
    sget-object v0, Lmr1;->a:Ls1b;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkr1;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final u()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lgj2;->a:Liv5;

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
    const-string v2, "Filled.Dashboard"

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
    new-instance v0, Lb29;

    .line 37
    .line 38
    invoke-direct {v0}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v3, 0x41500000    # 13.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41000000    # 8.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x41300000    # 11.0f

    .line 54
    .line 55
    invoke-virtual {v0, v6, v2}, Lb29;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v2, v7}, Le21;->t(Lb29;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v8, -0x3f400000    # -6.0f

    .line 64
    .line 65
    const/high16 v9, 0x41a80000    # 21.0f

    .line 66
    .line 67
    invoke-static {v0, v2, v9, v5, v8}, Lx55;->C(Lb29;FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v8, 0x41700000    # 15.0f

    .line 71
    .line 72
    const/high16 v10, 0x40c00000    # 6.0f

    .line 73
    .line 74
    invoke-static {v0, v2, v8, v10}, Le21;->t(Lb29;FFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v9}, Lb29;->j(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v8, -0x3f000000    # -8.0f

    .line 81
    .line 82
    invoke-static {v0, v5, v9, v6, v8}, Ln98;->D(Lb29;FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lb29;->c()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v2}, Lb29;->j(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Lb29;->p(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v9, v2}, Lb29;->h(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v8}, Lb29;->g(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lb29;->c()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v10, 0x3800

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/high16 v6, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x2

    .line 119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lgj2;->a:Liv5;

    .line 129
    .line 130
    return-object v0
.end method

.method public static final v()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lgj2;->g:Liv5;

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
    const-string v2, "Filled.ExpandMore"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Li29;

    .line 44
    .line 45
    const v3, 0x4184b852    # 16.59f

    .line 46
    .line 47
    .line 48
    const v5, 0x410970a4    # 8.59f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lh29;

    .line 58
    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 60
    .line 61
    const v6, 0x4152b852    # 13.17f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v6}, Lh29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lh29;

    .line 71
    .line 72
    const v3, 0x40ed1eb8    # 7.41f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Lh29;

    .line 82
    .line 83
    const/high16 v3, 0x40c00000    # 6.0f

    .line 84
    .line 85
    const/high16 v5, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Lp29;

    .line 94
    .line 95
    invoke-direct {v0, v3, v3}, Lp29;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Lp29;

    .line 102
    .line 103
    const/high16 v5, -0x3f400000    # -6.0f

    .line 104
    .line 105
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Le29;->c:Le29;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x3800

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x2

    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lgj2;->g:Liv5;

    .line 134
    .line 135
    return-object v0
.end method

.method public static final w()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lgj2;->h:Liv5;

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
    const-string v2, "Filled.FileUpload"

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
    new-instance v0, Lb29;

    .line 37
    .line 38
    invoke-direct {v0}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 42
    .line 43
    const/high16 v3, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x40c00000    # 6.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, -0x3f400000    # -6.0f

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v3, -0x3f200000    # -7.0f

    .line 64
    .line 65
    invoke-virtual {v0, v3, v3}, Lb29;->i(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-virtual {v0, v3, v5}, Lb29;->i(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lb29;->c()V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x41600000    # 14.0f

    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v5, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const/high16 v6, 0x41900000    # 18.0f

    .line 86
    .line 87
    invoke-static {v0, v5, v6, v2, v3}, Lx55;->C(Lb29;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x41a00000    # 20.0f

    .line 91
    .line 92
    invoke-virtual {v0, v5, v2}, Lb29;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lb29;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v10, 0x3800

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x2

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lgj2;->h:Liv5;

    .line 118
    .line 119
    return-object v0
.end method

.method public static final x()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lgj2;->i:Liv5;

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
    const-string v2, "Outlined.Folder"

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
    const v0, 0x4112b852    # 9.17f

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x41a00000    # 20.0f

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lb29;->f(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v3, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2}, Lb29;->o(F)V

    .line 70
    .line 71
    .line 72
    const v2, 0x40a570a4    # 5.17f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3, v6}, Lb29;->j(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 82
    .line 83
    .line 84
    const v10, -0x400147ae    # -1.99f

    .line 85
    .line 86
    .line 87
    const/high16 v11, 0x40000000    # 2.0f

    .line 88
    .line 89
    const v6, -0x40733333    # -1.1f

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const v8, -0x400147ae    # -1.99f

    .line 94
    .line 95
    .line 96
    const v9, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x41900000    # 18.0f

    .line 103
    .line 104
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v10, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f8ccccd    # 1.1f

    .line 111
    .line 112
    .line 113
    const v8, 0x3f666666    # 0.9f

    .line 114
    .line 115
    .line 116
    const/high16 v9, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x41800000    # 16.0f

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 124
    .line 125
    .line 126
    const/high16 v11, -0x40000000    # -2.0f

    .line 127
    .line 128
    const v6, 0x3f8ccccd    # 1.1f

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/high16 v8, 0x40000000    # 2.0f

    .line 133
    .line 134
    const v9, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x40000000    # -2.0f

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const v7, -0x40733333    # -1.1f

    .line 149
    .line 150
    .line 151
    const v8, -0x4099999a    # -0.9f

    .line 152
    .line 153
    .line 154
    const/high16 v9, -0x40000000    # -2.0f

    .line 155
    .line 156
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, -0x3f000000    # -8.0f

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 162
    .line 163
    .line 164
    const/high16 v0, -0x40000000    # -2.0f

    .line 165
    .line 166
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lb29;->c()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v10, 0x3800

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x2

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lgj2;->i:Liv5;

    .line 192
    .line 193
    return-object v0
.end method

.method public static final y()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lgj2;->j:Liv5;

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
    const-string v2, "Filled.FormatColorFill"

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
    const v0, 0x40f3d70a    # 7.62f

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const v3, 0x41847ae1    # 16.56f

    .line 41
    .line 42
    .line 43
    const v5, 0x410f0a3d    # 8.94f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Le21;->m(FFFF)Lb29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40c6b852    # 6.21f

    .line 51
    .line 52
    .line 53
    const v2, 0x3fb47ae1    # 1.41f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 57
    .line 58
    .line 59
    const v0, 0x401851ec    # 2.38f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0, v0}, Lb29;->i(FF)V

    .line 63
    .line 64
    .line 65
    const v0, 0x405c28f6    # 3.44f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0, v5}, Lb29;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const v12, 0x4007ae14    # 2.12f

    .line 73
    .line 74
    .line 75
    const v7, -0x40e8f5c3    # -0.59f

    .line 76
    .line 77
    .line 78
    const v8, 0x3f170a3d    # 0.59f

    .line 79
    .line 80
    .line 81
    const v9, -0x40e8f5c3    # -0.59f

    .line 82
    .line 83
    .line 84
    const v10, 0x3fc51eb8    # 1.54f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x40b00000    # 5.5f

    .line 91
    .line 92
    invoke-virtual {v6, v0, v0}, Lb29;->i(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v11, 0x41200000    # 10.0f

    .line 96
    .line 97
    const/high16 v12, 0x41880000    # 17.0f

    .line 98
    .line 99
    const v7, 0x4113ae14    # 9.23f

    .line 100
    .line 101
    .line 102
    const v8, 0x4186cccd    # 16.85f

    .line 103
    .line 104
    .line 105
    const v9, 0x4119eb85    # 9.62f

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x41880000    # 17.0f

    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v2, 0x3f87ae14    # 1.06f

    .line 114
    .line 115
    .line 116
    const v3, -0x411eb852    # -0.44f

    .line 117
    .line 118
    .line 119
    const v5, 0x3f451eb8    # 0.77f

    .line 120
    .line 121
    .line 122
    const v7, -0x41e66666    # -0.15f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v5, v7, v2, v3}, Lb29;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, -0x3f500000    # -5.5f

    .line 129
    .line 130
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 131
    .line 132
    .line 133
    const v11, 0x41847ae1    # 16.56f

    .line 134
    .line 135
    .line 136
    const v12, 0x410f0a3d    # 8.94f

    .line 137
    .line 138
    .line 139
    const v7, 0x41893333    # 17.15f

    .line 140
    .line 141
    .line 142
    const v8, 0x4127ae14    # 10.48f

    .line 143
    .line 144
    .line 145
    const v9, 0x41893333    # 17.15f

    .line 146
    .line 147
    .line 148
    const v10, 0x41187ae1    # 9.53f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const v0, 0x40a6b852    # 5.21f

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x41200000    # 10.0f

    .line 158
    .line 159
    invoke-static {v6, v0, v2, v2, v0}, Lo5b;->A(Lb29;FFFF)V

    .line 160
    .line 161
    .line 162
    const v3, 0x416ca3d7    # 14.79f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3, v2}, Lb29;->h(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0}, Lb29;->f(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lb29;->c()V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41980000    # 19.0f

    .line 175
    .line 176
    const/high16 v2, 0x41380000    # 11.5f

    .line 177
    .line 178
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v11, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v12, 0x40600000    # 3.5f

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/high16 v9, -0x40000000    # -2.0f

    .line 188
    .line 189
    const v10, 0x400ae148    # 2.17f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v11, 0x40000000    # 2.0f

    .line 196
    .line 197
    const/high16 v12, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v8, 0x3f8ccccd    # 1.1f

    .line 200
    .line 201
    .line 202
    const v9, 0x3f666666    # 0.9f

    .line 203
    .line 204
    .line 205
    const/high16 v10, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 214
    .line 215
    const/high16 v3, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-virtual {v6, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v11, 0x41980000    # 19.0f

    .line 221
    .line 222
    const/high16 v12, 0x41380000    # 11.5f

    .line 223
    .line 224
    const/high16 v7, 0x41a80000    # 21.0f

    .line 225
    .line 226
    const v8, 0x415ab852    # 13.67f

    .line 227
    .line 228
    .line 229
    const/high16 v9, 0x41980000    # 19.0f

    .line 230
    .line 231
    const/high16 v10, 0x41380000    # 11.5f

    .line 232
    .line 233
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x40800000    # 4.0f

    .line 237
    .line 238
    const/high16 v2, 0x41a00000    # 20.0f

    .line 239
    .line 240
    invoke-static {v6, v3, v2, v2, v0}, Le21;->C(Lb29;FFFF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v3}, Lb29;->f(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v2}, Lb29;->o(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Lb29;->c()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    const/16 v10, 0x3800

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/high16 v6, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x2

    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lgj2;->j:Liv5;

    .line 272
    .line 273
    return-object v0
.end method

.method public static final z()Liv5;
    .locals 23

    .line 1
    sget-object v0, Lgj2;->k:Liv5;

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
    const-string v2, "Filled.Gif"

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
    sget-wide v11, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Li29;

    .line 44
    .line 45
    const/high16 v3, 0x41380000    # 11.5f

    .line 46
    .line 47
    const/high16 v13, 0x41100000    # 9.0f

    .line 48
    .line 49
    invoke-direct {v0, v3, v13}, Li29;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lo29;

    .line 56
    .line 57
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 58
    .line 59
    invoke-direct {v0, v14}, Lo29;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lu29;

    .line 66
    .line 67
    const/high16 v15, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-direct {v0, v15}, Lu29;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Lo29;

    .line 76
    .line 77
    const/high16 v3, -0x40400000    # -1.5f

    .line 78
    .line 79
    invoke-direct {v0, v3}, Lo29;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v0, Le29;->c:Le29;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/16 v10, 0x3800

    .line 91
    .line 92
    move v0, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x2

    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lvya;

    .line 105
    .line 106
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lb29;

    .line 110
    .line 111
    invoke-direct {v2}, Lb29;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v13, v13}, Lb29;->j(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v15}, Lb29;->f(F)V

    .line 118
    .line 119
    .line 120
    const/high16 v21, -0x40800000    # -1.0f

    .line 121
    .line 122
    const/high16 v22, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const v17, -0x40e66666    # -0.6f

    .line 125
    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/high16 v19, -0x40800000    # -1.0f

    .line 130
    .line 131
    const/high16 v20, 0x3f000000    # 0.5f

    .line 132
    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v3, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lb29;->p(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v21, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/high16 v18, 0x3f000000    # 0.5f

    .line 148
    .line 149
    const v19, 0x3ecccccd    # 0.4f

    .line 150
    .line 151
    .line 152
    const/high16 v20, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x40400000    # 3.0f

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lb29;->g(F)V

    .line 160
    .line 161
    .line 162
    const/high16 v22, -0x40800000    # -1.0f

    .line 163
    .line 164
    const v17, 0x3f19999a    # 0.6f

    .line 165
    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/high16 v19, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/high16 v20, -0x41000000    # -0.5f

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v13, -0x40000000    # -2.0f

    .line 177
    .line 178
    invoke-virtual {v2, v13}, Lb29;->p(F)V

    .line 179
    .line 180
    .line 181
    const/high16 v3, 0x41080000    # 8.5f

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lb29;->f(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v14}, Lb29;->p(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v13}, Lb29;->g(F)V

    .line 190
    .line 191
    .line 192
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lb29;->p(F)V

    .line 195
    .line 196
    .line 197
    const/high16 v3, 0x41200000    # 10.0f

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lb29;->f(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lb29;->o(F)V

    .line 203
    .line 204
    .line 205
    const/high16 v21, 0x41100000    # 9.0f

    .line 206
    .line 207
    const/high16 v22, 0x41100000    # 9.0f

    .line 208
    .line 209
    const/high16 v17, 0x41200000    # 10.0f

    .line 210
    .line 211
    const/high16 v18, 0x41180000    # 9.5f

    .line 212
    .line 213
    const v19, 0x4119999a    # 9.6f

    .line 214
    .line 215
    .line 216
    const/high16 v20, 0x41100000    # 9.0f

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v22}, Lb29;->d(FFFFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lb29;->c()V

    .line 222
    .line 223
    .line 224
    iget-object v2, v2, Lb29;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lvya;

    .line 231
    .line 232
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 233
    .line 234
    .line 235
    const/high16 v2, 0x41980000    # 19.0f

    .line 236
    .line 237
    const/high16 v3, 0x41280000    # 10.5f

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-static {v2, v3, v5, v0}, Lev;->h(FFFF)Lb29;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/high16 v3, -0x3f700000    # -4.5f

    .line 245
    .line 246
    invoke-virtual {v2, v3, v5}, Lb29;->i(FF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v5, v15}, Lb29;->i(FF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v14, v5}, Lb29;->i(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v5, v13}, Lb29;->i(FF)V

    .line 256
    .line 257
    .line 258
    const/high16 v3, 0x40000000    # 2.0f

    .line 259
    .line 260
    invoke-virtual {v2, v3, v5}, Lb29;->i(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5, v0}, Lb29;->i(FF)V

    .line 264
    .line 265
    .line 266
    const/high16 v0, -0x40800000    # -1.0f

    .line 267
    .line 268
    invoke-static {v2, v13, v5, v5, v0}, Lev;->r(Lb29;FFFF)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v2, Lb29;->a:Ljava/util/ArrayList;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Lgj2;->k:Liv5;

    .line 283
    .line 284
    return-object v0
.end method
