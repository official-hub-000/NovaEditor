.class public final Lst2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt01;
.implements Lcb1;
.implements Lmq4;
.implements Lxic;


# static fields
.field public static final j:[F

.field public static final k:[F

.field public static final l:[F

.field public static final m:[F

.field public static final n:[F


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lst2;->j:[F

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    sput-object v0, Lst2;->k:[F

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    sput-object v0, Lst2;->l:[F

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    sput-object v0, Lst2;->m:[F

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    sput-object v0, Lst2;->n:[F

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lst2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lnvb;->f:Lnvb;

    .line 19
    .line 20
    iput-object p1, p0, Lst2;->i:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljrc;->e0:Lh0c;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v0, Lw30;

    .line 34
    .line 35
    iget-object p1, v1, Lh0c;->a:Lt95;

    .line 36
    .line 37
    invoke-interface {p1, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lb40;

    .line 43
    .line 44
    const-wide/high16 v4, -0x8000000000000000L

    .line 45
    .line 46
    const-wide/high16 v6, -0x8000000000000000L

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lw30;-><init>(Lh0c;Ljava/lang/Object;Lb40;JJZ)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lst2;->i:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lst2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lst2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lst2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvic;

    .line 4
    .line 5
    iget-object p0, p0, Lst2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvic;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvic;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lvic;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lyic;

    .line 18
    .line 19
    check-cast p0, Lhjc;

    .line 20
    .line 21
    check-cast v0, Lljc;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lyic;-><init>(Lhjc;Lljc;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public b(Lry9;Lv5a;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lry9;->v:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lst2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lme1;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c(Lry9;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lst2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lme1;

    .line 4
    .line 5
    sget-object v0, Lme1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lpe1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lst2;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcr5;

    .line 19
    .line 20
    instance-of v0, p2, Lb2b;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p2, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const-string v1, "connect"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v0, v1, v2}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v2, :cond_5

    .line 51
    .line 52
    sget-object v0, Lzr5;->a:Lf57;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lj22;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "Connect timeout has expired [url="

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcr5;->a:Lc4c;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", connect_timeout="

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcr5;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lxr5;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lxr5;->b:Ljava/lang/Long;

    .line 85
    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    :cond_3
    const-string p0, "unknown"

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, " ms]"

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0, p2}, Lj22;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-static {p0, p2}, Lzr5;->a(Lcr5;Ljava/io/IOException;)Ljava/net/SocketTimeoutException;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_6
    :goto_0
    new-instance p0, Lx8a;

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public d(ILoh5;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lqh5;->a:Ljava/util/List;

    .line 6
    .line 7
    iget v2, v1, Loh5;->a:F

    .line 8
    .line 9
    iget v3, v1, Loh5;->b:F

    .line 10
    .line 11
    const/high16 v4, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr v2, v4

    .line 14
    div-float/2addr v3, v4

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v5, v2, v4

    .line 17
    .line 18
    const v6, 0x3d4ccccd    # 0.05f

    .line 19
    .line 20
    .line 21
    if-gez v5, :cond_0

    .line 22
    .line 23
    const v5, 0x3dcccccd    # 0.1f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v6

    .line 28
    :goto_0
    mul-float/2addr v2, v5

    .line 29
    const v5, 0x3ea01b86

    .line 30
    .line 31
    .line 32
    sub-float/2addr v5, v2

    .line 33
    const v2, 0x4037ae14    # 2.87f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v2, v5

    .line 37
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 38
    .line 39
    mul-float/2addr v7, v5

    .line 40
    mul-float/2addr v7, v5

    .line 41
    add-float/2addr v7, v2

    .line 42
    const v2, -0x417326bd

    .line 43
    .line 44
    .line 45
    add-float/2addr v7, v2

    .line 46
    mul-float/2addr v3, v6

    .line 47
    add-float/2addr v3, v7

    .line 48
    div-float v2, v5, v3

    .line 49
    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sub-float v5, v6, v5

    .line 53
    .line 54
    sub-float/2addr v5, v3

    .line 55
    div-float/2addr v5, v3

    .line 56
    const v3, 0x3f3b98c8    # 0.7328f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v3, v2

    .line 60
    const v7, 0x3edbf488    # 0.4296f

    .line 61
    .line 62
    .line 63
    add-float/2addr v3, v7

    .line 64
    const v7, -0x41d9b3d0    # -0.1624f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v7, v5

    .line 68
    add-float/2addr v7, v3

    .line 69
    const v3, -0x40cbe0df    # -0.7036f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v3, v2

    .line 73
    const v8, 0x3fd947ae    # 1.6975f

    .line 74
    .line 75
    .line 76
    add-float/2addr v3, v8

    .line 77
    const v8, 0x3bc7e282    # 0.0061f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v8, v5

    .line 81
    add-float/2addr v8, v3

    .line 82
    const v3, 0x3b449ba6    # 0.003f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v2, v3

    .line 86
    const v3, 0x3c5ed289    # 0.0136f

    .line 87
    .line 88
    .line 89
    add-float/2addr v2, v3

    .line 90
    const v3, 0x3f7bc01a    # 0.9834f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v5, v3

    .line 94
    add-float/2addr v5, v2

    .line 95
    const v2, 0x3f730132

    .line 96
    .line 97
    .line 98
    div-float/2addr v2, v7

    .line 99
    const v3, 0x3f8488a4

    .line 100
    .line 101
    .line 102
    div-float/2addr v3, v8

    .line 103
    const v7, 0x3f8b2bfe

    .line 104
    .line 105
    .line 106
    div-float/2addr v7, v5

    .line 107
    const/4 v5, 0x3

    .line 108
    new-array v9, v5, [F

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    aput v2, v9, v8

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    aput v3, v9, v2

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    aput v7, v9, v3

    .line 118
    .line 119
    iget v7, v1, Loh5;->d:F

    .line 120
    .line 121
    const/high16 v21, 0x43b40000    # 360.0f

    .line 122
    .line 123
    div-float v7, v7, v21

    .line 124
    .line 125
    iget v10, v1, Loh5;->e:F

    .line 126
    .line 127
    const/high16 v11, 0x42c80000    # 100.0f

    .line 128
    .line 129
    div-float/2addr v10, v11

    .line 130
    add-float/2addr v10, v6

    .line 131
    iget v12, v1, Loh5;->f:F

    .line 132
    .line 133
    div-float/2addr v12, v11

    .line 134
    add-float/2addr v12, v6

    .line 135
    const/4 v13, 0x4

    .line 136
    move v14, v11

    .line 137
    new-array v11, v13, [F

    .line 138
    .line 139
    aput v7, v11, v8

    .line 140
    .line 141
    aput v10, v11, v2

    .line 142
    .line 143
    aput v12, v11, v3

    .line 144
    .line 145
    aput v4, v11, v5

    .line 146
    .line 147
    iget-object v7, v1, Loh5;->g:[F

    .line 148
    .line 149
    iget-object v10, v1, Loh5;->h:[F

    .line 150
    .line 151
    aget v12, v10, v8

    .line 152
    .line 153
    const v15, 0x3e4ccccd    # 0.2f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v12, v15

    .line 157
    aget v16, v10, v2

    .line 158
    .line 159
    move/from16 v17, v8

    .line 160
    .line 161
    mul-float v8, v16, v15

    .line 162
    .line 163
    aget v16, v10, v3

    .line 164
    .line 165
    mul-float v16, v16, v15

    .line 166
    .line 167
    const v18, 0x3d93dd98    # 0.0722f

    .line 168
    .line 169
    .line 170
    move/from16 v19, v13

    .line 171
    .line 172
    mul-float v13, v16, v18

    .line 173
    .line 174
    const v20, 0x3e59b3d0    # 0.2126f

    .line 175
    .line 176
    .line 177
    move/from16 v22, v14

    .line 178
    .line 179
    mul-float v14, v12, v20

    .line 180
    .line 181
    move/from16 v23, v15

    .line 182
    .line 183
    const v15, 0x3f371759    # 0.7152f

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v15, v14, v13}, Lx55;->a(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    aget v10, v10, v5

    .line 191
    .line 192
    const/high16 v24, -0x41000000    # -0.5f

    .line 193
    .line 194
    add-float v10, v10, v24

    .line 195
    .line 196
    add-float/2addr v10, v10

    .line 197
    mul-float v10, v10, v23

    .line 198
    .line 199
    iget-object v14, v1, Loh5;->j:[F

    .line 200
    .line 201
    aget v23, v14, v17

    .line 202
    .line 203
    const v25, 0x3f4ccccd    # 0.8f

    .line 204
    .line 205
    .line 206
    mul-float v23, v23, v25

    .line 207
    .line 208
    aget v26, v14, v2

    .line 209
    .line 210
    move/from16 v27, v6

    .line 211
    .line 212
    mul-float v6, v26, v25

    .line 213
    .line 214
    aget v26, v14, v3

    .line 215
    .line 216
    mul-float v26, v26, v25

    .line 217
    .line 218
    move/from16 v28, v2

    .line 219
    .line 220
    mul-float v2, v26, v18

    .line 221
    .line 222
    mul-float v4, v23, v20

    .line 223
    .line 224
    invoke-static {v6, v15, v4, v2}, Lx55;->a(FFFF)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    aget v4, v14, v5

    .line 229
    .line 230
    add-float v4, v4, v24

    .line 231
    .line 232
    add-float/2addr v4, v4

    .line 233
    mul-float v4, v4, v25

    .line 234
    .line 235
    add-float v4, v4, v27

    .line 236
    .line 237
    iget-object v14, v1, Loh5;->i:[F

    .line 238
    .line 239
    aget v30, v14, v17

    .line 240
    .line 241
    mul-float v30, v30, v25

    .line 242
    .line 243
    aget v31, v14, v28

    .line 244
    .line 245
    move/from16 v32, v3

    .line 246
    .line 247
    mul-float v3, v31, v25

    .line 248
    .line 249
    aget v31, v14, v32

    .line 250
    .line 251
    mul-float v31, v31, v25

    .line 252
    .line 253
    aget v14, v14, v5

    .line 254
    .line 255
    add-float v14, v14, v24

    .line 256
    .line 257
    add-float/2addr v14, v14

    .line 258
    mul-float v14, v14, v25

    .line 259
    .line 260
    mul-float v5, v31, v18

    .line 261
    .line 262
    move/from16 v18, v2

    .line 263
    .line 264
    mul-float v2, v30, v20

    .line 265
    .line 266
    invoke-static {v3, v15, v2, v5}, Lx55;->a(FFFF)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    add-float v14, v14, v27

    .line 271
    .line 272
    sub-float v30, v30, v2

    .line 273
    .line 274
    add-float v5, v30, v14

    .line 275
    .line 276
    const v15, 0x3a83126f    # 0.001f

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    div-float v5, v27, v5

    .line 284
    .line 285
    sub-float/2addr v3, v2

    .line 286
    add-float/2addr v3, v14

    .line 287
    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    div-float v3, v27, v3

    .line 292
    .line 293
    sub-float v31, v31, v2

    .line 294
    .line 295
    add-float v2, v31, v14

    .line 296
    .line 297
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    div-float v2, v27, v2

    .line 302
    .line 303
    const/4 v14, 0x3

    .line 304
    new-array v15, v14, [F

    .line 305
    .line 306
    aput v5, v15, v17

    .line 307
    .line 308
    aput v3, v15, v28

    .line 309
    .line 310
    aput v2, v15, v32

    .line 311
    .line 312
    new-instance v2, Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v3, Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 320
    .line 321
    .line 322
    sget-object v5, Lqh5;->a:Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_2

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    check-cast v14, Ljava/lang/String;

    .line 339
    .line 340
    move/from16 v20, v4

    .line 341
    .line 342
    iget-object v4, v1, Loh5;->k:Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/util/List;

    .line 349
    .line 350
    if-nez v4, :cond_1

    .line 351
    .line 352
    sget-object v4, Lqh5;->b:Ljava/util/List;

    .line 353
    .line 354
    :cond_1
    move-object/from16 v30, v4

    .line 355
    .line 356
    invoke-static/range {v30 .. v30}, Lqh5;->j(Ljava/util/List;)[F

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move/from16 v4, v20

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_2
    move/from16 v20, v4

    .line 380
    .line 381
    new-instance v4, Lph5;

    .line 382
    .line 383
    iget-object v5, v1, Loh5;->c:[F

    .line 384
    .line 385
    aget v14, v5, v17

    .line 386
    .line 387
    aget v30, v5, v28

    .line 388
    .line 389
    aget v5, v5, v32

    .line 390
    .line 391
    move-object/from16 v31, v2

    .line 392
    .line 393
    move/from16 v33, v10

    .line 394
    .line 395
    const/4 v2, 0x3

    .line 396
    new-array v10, v2, [F

    .line 397
    .line 398
    aput v14, v10, v17

    .line 399
    .line 400
    aput v30, v10, v28

    .line 401
    .line 402
    aput v5, v10, v32

    .line 403
    .line 404
    aget v5, v7, v17

    .line 405
    .line 406
    div-float v5, v5, v22

    .line 407
    .line 408
    aget v14, v7, v28

    .line 409
    .line 410
    div-float v14, v14, v22

    .line 411
    .line 412
    aget v25, v7, v32

    .line 413
    .line 414
    div-float v25, v25, v22

    .line 415
    .line 416
    move/from16 v30, v12

    .line 417
    .line 418
    new-array v12, v2, [F

    .line 419
    .line 420
    aput v5, v12, v17

    .line 421
    .line 422
    aput v14, v12, v28

    .line 423
    .line 424
    aput v25, v12, v32

    .line 425
    .line 426
    aget v5, v7, v2

    .line 427
    .line 428
    div-float v5, v5, v22

    .line 429
    .line 430
    aget v14, v7, v19

    .line 431
    .line 432
    div-float v14, v14, v22

    .line 433
    .line 434
    const/16 v25, 0x5

    .line 435
    .line 436
    aget v25, v7, v25

    .line 437
    .line 438
    div-float v34, v25, v22

    .line 439
    .line 440
    move/from16 v35, v13

    .line 441
    .line 442
    new-array v13, v2, [F

    .line 443
    .line 444
    aput v5, v13, v17

    .line 445
    .line 446
    aput v14, v13, v28

    .line 447
    .line 448
    aput v34, v13, v32

    .line 449
    .line 450
    const/4 v2, 0x6

    .line 451
    aget v2, v7, v2

    .line 452
    .line 453
    div-float v2, v2, v22

    .line 454
    .line 455
    const/4 v5, 0x7

    .line 456
    aget v5, v7, v5

    .line 457
    .line 458
    div-float v5, v5, v22

    .line 459
    .line 460
    const/16 v14, 0x8

    .line 461
    .line 462
    aget v7, v7, v14

    .line 463
    .line 464
    div-float v7, v7, v22

    .line 465
    .line 466
    move/from16 v22, v2

    .line 467
    .line 468
    const/4 v14, 0x3

    .line 469
    new-array v2, v14, [F

    .line 470
    .line 471
    aput v22, v2, v17

    .line 472
    .line 473
    aput v5, v2, v28

    .line 474
    .line 475
    aput v7, v2, v32

    .line 476
    .line 477
    sub-float v5, v30, v35

    .line 478
    .line 479
    add-float v5, v5, v33

    .line 480
    .line 481
    sub-float v8, v8, v35

    .line 482
    .line 483
    add-float v8, v8, v33

    .line 484
    .line 485
    sub-float v16, v16, v35

    .line 486
    .line 487
    add-float v16, v16, v33

    .line 488
    .line 489
    move/from16 v7, v16

    .line 490
    .line 491
    move-object/from16 v16, v15

    .line 492
    .line 493
    new-array v15, v14, [F

    .line 494
    .line 495
    aput v5, v15, v17

    .line 496
    .line 497
    aput v8, v15, v28

    .line 498
    .line 499
    aput v7, v15, v32

    .line 500
    .line 501
    sub-float v23, v23, v18

    .line 502
    .line 503
    add-float v23, v23, v20

    .line 504
    .line 505
    sub-float v6, v6, v18

    .line 506
    .line 507
    add-float v6, v6, v20

    .line 508
    .line 509
    sub-float v26, v26, v18

    .line 510
    .line 511
    add-float v26, v26, v20

    .line 512
    .line 513
    new-array v5, v14, [F

    .line 514
    .line 515
    aput v23, v5, v17

    .line 516
    .line 517
    aput v6, v5, v28

    .line 518
    .line 519
    aput v26, v5, v32

    .line 520
    .line 521
    iget v1, v1, Loh5;->l:I

    .line 522
    .line 523
    move v8, v14

    .line 524
    move-object v14, v2

    .line 525
    move/from16 v2, v19

    .line 526
    .line 527
    move-object/from16 v19, v3

    .line 528
    .line 529
    move v3, v8

    .line 530
    move/from16 v20, v1

    .line 531
    .line 532
    move-object v8, v4

    .line 533
    move/from16 v1, v17

    .line 534
    .line 535
    move-object/from16 v18, v31

    .line 536
    .line 537
    move-object/from16 v17, v5

    .line 538
    .line 539
    invoke-direct/range {v8 .. v20}, Lph5;-><init>([F[F[F[F[F[F[F[F[FLjava/util/HashMap;Ljava/util/HashMap;I)V

    .line 540
    .line 541
    .line 542
    const v4, 0x23184

    .line 543
    .line 544
    .line 545
    new-array v4, v4, [F

    .line 546
    .line 547
    new-array v3, v3, [F

    .line 548
    .line 549
    move v5, v1

    .line 550
    move v6, v5

    .line 551
    :goto_2
    const/16 v7, 0x21

    .line 552
    .line 553
    if-ge v5, v7, :cond_1e

    .line 554
    .line 555
    move v9, v1

    .line 556
    :goto_3
    if-ge v9, v7, :cond_1d

    .line 557
    .line 558
    move v10, v1

    .line 559
    :goto_4
    if-ge v10, v7, :cond_1c

    .line 560
    .line 561
    iget-object v11, v8, Lph5;->c:[F

    .line 562
    .line 563
    aget v12, v11, v32

    .line 564
    .line 565
    const v16, -0x4233dd1c

    .line 566
    .line 567
    .line 568
    const v17, 0x3f968eb2

    .line 569
    .line 570
    .line 571
    const v18, -0x426337c6

    .line 572
    .line 573
    .line 574
    const v19, -0x41a3e9c4

    .line 575
    .line 576
    .line 577
    const v20, -0x418dd020

    .line 578
    .line 579
    .line 580
    const v22, 0x3fb9c8c3

    .line 581
    .line 582
    .line 583
    const v7, 0x477fe000    # 65504.0f

    .line 584
    .line 585
    .line 586
    const v23, 0x3f7f6a56

    .line 587
    .line 588
    .line 589
    iget v13, v8, Lph5;->l:I

    .line 590
    .line 591
    move/from16 v14, v32

    .line 592
    .line 593
    const v25, -0x443a5425

    .line 594
    .line 595
    .line 596
    if-ne v13, v14, :cond_3

    .line 597
    .line 598
    invoke-static {v10}, Lqh5;->o(I)F

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    invoke-static {v9}, Lqh5;->o(I)F

    .line 603
    .line 604
    .line 605
    move-result v26

    .line 606
    invoke-static {v5}, Lqh5;->o(I)F

    .line 607
    .line 608
    .line 609
    move-result v30

    .line 610
    const v31, 0x3ee1207d

    .line 611
    .line 612
    .line 613
    mul-float v31, v31, v14

    .line 614
    .line 615
    const v33, 0x3ec415b1

    .line 616
    .line 617
    .line 618
    mul-float v33, v33, v26

    .line 619
    .line 620
    add-float v33, v33, v31

    .line 621
    .line 622
    const v31, 0x3e35974e

    .line 623
    .line 624
    .line 625
    mul-float v31, v31, v30

    .line 626
    .line 627
    const v34, 0x3c084074

    .line 628
    .line 629
    .line 630
    add-float v15, v31, v33

    .line 631
    .line 632
    const v31, 0x3db7e506

    .line 633
    .line 634
    .line 635
    mul-float v31, v31, v14

    .line 636
    .line 637
    const v33, 0x3f503c7d

    .line 638
    .line 639
    .line 640
    mul-float v33, v33, v26

    .line 641
    .line 642
    add-float v33, v33, v31

    .line 643
    .line 644
    const v31, 0x3dc62af2

    .line 645
    .line 646
    .line 647
    mul-float v31, v31, v30

    .line 648
    .line 649
    add-float v2, v31, v33

    .line 650
    .line 651
    const v31, 0x3c8fb86f    # 0.017544f

    .line 652
    .line 653
    .line 654
    mul-float v14, v14, v31

    .line 655
    .line 656
    const v31, 0x3de4712e

    .line 657
    .line 658
    .line 659
    mul-float v26, v26, v31

    .line 660
    .line 661
    add-float v26, v26, v14

    .line 662
    .line 663
    const v14, 0x3f5ee675

    .line 664
    .line 665
    .line 666
    mul-float v30, v30, v14

    .line 667
    .line 668
    add-float v14, v30, v26

    .line 669
    .line 670
    move/from16 v26, v1

    .line 671
    .line 672
    const/4 v1, 0x0

    .line 673
    invoke-static {v15, v1}, Lqh5;->h(FF)F

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    invoke-static {v15, v7}, Lqh5;->g(FF)F

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    invoke-static {v2, v1}, Lqh5;->h(FF)F

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-static {v2, v7}, Lqh5;->g(FF)F

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-static {v14, v1}, Lqh5;->h(FF)F

    .line 690
    .line 691
    .line 692
    move-result v14

    .line 693
    invoke-static {v14, v7}, Lqh5;->g(FF)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-static {v12, v15}, Lqh5;->n(FF)F

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    invoke-static {v14}, Lqh5;->q(F)F

    .line 702
    .line 703
    .line 704
    move-result v14

    .line 705
    invoke-static {v12, v2}, Lqh5;->n(FF)F

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-static {v2}, Lqh5;->q(F)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    invoke-static {v12, v1}, Lqh5;->n(FF)F

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-static {v1}, Lqh5;->q(F)F

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    mul-float v12, v14, v22

    .line 722
    .line 723
    mul-float v15, v2, v20

    .line 724
    .line 725
    add-float/2addr v15, v12

    .line 726
    mul-float v12, v1, v19

    .line 727
    .line 728
    add-float/2addr v12, v15

    .line 729
    mul-float v15, v14, v18

    .line 730
    .line 731
    mul-float v30, v2, v17

    .line 732
    .line 733
    add-float v30, v30, v15

    .line 734
    .line 735
    mul-float v15, v1, v16

    .line 736
    .line 737
    add-float v15, v15, v30

    .line 738
    .line 739
    mul-float v14, v14, v34

    .line 740
    .line 741
    mul-float v2, v2, v25

    .line 742
    .line 743
    add-float/2addr v2, v14

    .line 744
    mul-float v1, v1, v23

    .line 745
    .line 746
    add-float/2addr v1, v2

    .line 747
    goto :goto_5

    .line 748
    :cond_3
    move/from16 v26, v1

    .line 749
    .line 750
    const v34, 0x3c084074

    .line 751
    .line 752
    .line 753
    invoke-static {v12, v10}, Lqh5;->p(FI)F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-static {v12, v9}, Lqh5;->p(FI)F

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    invoke-static {v12, v5}, Lqh5;->p(FI)F

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    move v12, v1

    .line 766
    move v1, v2

    .line 767
    :goto_5
    const v2, 0x3ec7e32a    # 0.390405f

    .line 768
    .line 769
    .line 770
    mul-float/2addr v2, v12

    .line 771
    const v14, 0x3f0cc8ef

    .line 772
    .line 773
    .line 774
    mul-float/2addr v14, v15

    .line 775
    add-float/2addr v14, v2

    .line 776
    const v2, 0x3c123fb3

    .line 777
    .line 778
    .line 779
    mul-float/2addr v2, v1

    .line 780
    add-float/2addr v2, v14

    .line 781
    const v14, 0x3d911567

    .line 782
    .line 783
    .line 784
    mul-float/2addr v14, v12

    .line 785
    const v30, 0x3f769271

    .line 786
    .line 787
    .line 788
    mul-float v30, v30, v15

    .line 789
    .line 790
    add-float v30, v30, v14

    .line 791
    .line 792
    const v14, 0x3ab1f688

    .line 793
    .line 794
    .line 795
    mul-float/2addr v14, v1

    .line 796
    add-float v14, v14, v30

    .line 797
    .line 798
    const v30, 0x3cbd4d68

    .line 799
    .line 800
    .line 801
    mul-float v12, v12, v30

    .line 802
    .line 803
    const v30, 0x3e0317f0

    .line 804
    .line 805
    .line 806
    mul-float v15, v15, v30

    .line 807
    .line 808
    add-float/2addr v15, v12

    .line 809
    const v12, 0x3f6fadc1

    .line 810
    .line 811
    .line 812
    mul-float/2addr v1, v12

    .line 813
    add-float/2addr v1, v15

    .line 814
    iget-object v12, v8, Lph5;->a:[F

    .line 815
    .line 816
    aget v15, v12, v26

    .line 817
    .line 818
    mul-float/2addr v2, v15

    .line 819
    aget v15, v12, v28

    .line 820
    .line 821
    mul-float/2addr v14, v15

    .line 822
    const/16 v32, 0x2

    .line 823
    .line 824
    aget v12, v12, v32

    .line 825
    .line 826
    mul-float/2addr v1, v12

    .line 827
    const v12, 0x4036f12c

    .line 828
    .line 829
    .line 830
    mul-float/2addr v12, v2

    .line 831
    const v15, -0x402f83cf

    .line 832
    .line 833
    .line 834
    mul-float/2addr v15, v14

    .line 835
    add-float/2addr v15, v12

    .line 836
    const v12, -0x433417ca    # -0.024891f

    .line 837
    .line 838
    .line 839
    mul-float/2addr v12, v1

    .line 840
    add-float/2addr v12, v15

    .line 841
    const v15, -0x41a8c60d

    .line 842
    .line 843
    .line 844
    mul-float/2addr v15, v2

    .line 845
    const v30, 0x3f943fe6    # 1.1582f

    .line 846
    .line 847
    .line 848
    mul-float v30, v30, v14

    .line 849
    .line 850
    add-float v30, v30, v15

    .line 851
    .line 852
    const v15, 0x39aa0442

    .line 853
    .line 854
    .line 855
    mul-float/2addr v15, v1

    .line 856
    add-float v15, v15, v30

    .line 857
    .line 858
    const v30, -0x42d4bcf1

    .line 859
    .line 860
    .line 861
    mul-float v2, v2, v30

    .line 862
    .line 863
    const v30, -0x420dfd69

    .line 864
    .line 865
    .line 866
    mul-float v14, v14, v30

    .line 867
    .line 868
    add-float/2addr v14, v2

    .line 869
    const v2, 0x3f88ca2e

    .line 870
    .line 871
    .line 872
    mul-float/2addr v1, v2

    .line 873
    add-float/2addr v1, v14

    .line 874
    iget-object v2, v8, Lph5;->b:[F

    .line 875
    .line 876
    aget v14, v2, v26

    .line 877
    .line 878
    mul-float/2addr v12, v14

    .line 879
    aget v14, v2, v28

    .line 880
    .line 881
    mul-float/2addr v15, v14

    .line 882
    const/4 v14, 0x2

    .line 883
    aget v2, v2, v14

    .line 884
    .line 885
    mul-float/2addr v1, v2

    .line 886
    iget-object v2, v8, Lph5;->d:[F

    .line 887
    .line 888
    aget v30, v2, v26

    .line 889
    .line 890
    mul-float v30, v30, v12

    .line 891
    .line 892
    aget v31, v2, v28

    .line 893
    .line 894
    mul-float v31, v31, v15

    .line 895
    .line 896
    add-float v31, v31, v30

    .line 897
    .line 898
    aget v2, v2, v14

    .line 899
    .line 900
    mul-float/2addr v2, v1

    .line 901
    add-float v2, v2, v31

    .line 902
    .line 903
    iget-object v7, v8, Lph5;->e:[F

    .line 904
    .line 905
    aget v31, v7, v26

    .line 906
    .line 907
    mul-float v31, v31, v12

    .line 908
    .line 909
    aget v32, v7, v28

    .line 910
    .line 911
    mul-float v32, v32, v15

    .line 912
    .line 913
    add-float v32, v32, v31

    .line 914
    .line 915
    aget v7, v7, v14

    .line 916
    .line 917
    mul-float/2addr v7, v1

    .line 918
    add-float v7, v7, v32

    .line 919
    .line 920
    move/from16 v32, v14

    .line 921
    .line 922
    iget-object v14, v8, Lph5;->f:[F

    .line 923
    .line 924
    aget v31, v14, v26

    .line 925
    .line 926
    mul-float v12, v12, v31

    .line 927
    .line 928
    aget v31, v14, v28

    .line 929
    .line 930
    mul-float v15, v15, v31

    .line 931
    .line 932
    add-float/2addr v15, v12

    .line 933
    aget v12, v14, v32

    .line 934
    .line 935
    mul-float/2addr v1, v12

    .line 936
    add-float/2addr v1, v15

    .line 937
    move/from16 v12, v26

    .line 938
    .line 939
    invoke-static {v8, v2, v12}, Lqh5;->r(Lph5;FI)F

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    move/from16 v12, v28

    .line 944
    .line 945
    invoke-static {v8, v7, v12}, Lqh5;->r(Lph5;FI)F

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    move/from16 v14, v32

    .line 950
    .line 951
    invoke-static {v8, v1, v14}, Lqh5;->r(Lph5;FI)F

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    cmpl-float v12, v7, v1

    .line 956
    .line 957
    if-ltz v12, :cond_4

    .line 958
    .line 959
    move/from16 v12, v27

    .line 960
    .line 961
    goto :goto_6

    .line 962
    :cond_4
    const/4 v12, 0x0

    .line 963
    :goto_6
    invoke-static {v7, v1, v12, v1}, Lev;->b(FFFF)F

    .line 964
    .line 965
    .line 966
    move-result v14

    .line 967
    invoke-static {v1, v7, v12, v7}, Lev;->b(FFFF)F

    .line 968
    .line 969
    .line 970
    move-result v15

    .line 971
    mul-float v31, v12, v27

    .line 972
    .line 973
    const/high16 v33, -0x40800000    # -1.0f

    .line 974
    .line 975
    move/from16 v36, v1

    .line 976
    .line 977
    add-float v1, v31, v33

    .line 978
    .line 979
    mul-float v12, v12, v33

    .line 980
    .line 981
    move-object/from16 v31, v3

    .line 982
    .line 983
    const v3, 0x3f2aaaab

    .line 984
    .line 985
    .line 986
    add-float/2addr v12, v3

    .line 987
    cmpl-float v37, v2, v14

    .line 988
    .line 989
    if-ltz v37, :cond_5

    .line 990
    .line 991
    move/from16 v3, v27

    .line 992
    .line 993
    goto :goto_7

    .line 994
    :cond_5
    const/4 v3, 0x0

    .line 995
    :goto_7
    invoke-static {v2, v14, v3, v14}, Lev;->b(FFFF)F

    .line 996
    .line 997
    .line 998
    move-result v38

    .line 999
    invoke-static {v15, v15, v3, v15}, Lev;->b(FFFF)F

    .line 1000
    .line 1001
    .line 1002
    move-result v15

    .line 1003
    invoke-static {v1, v12, v3, v12}, Lev;->b(FFFF)F

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    invoke-static {v14, v2, v3, v2}, Lev;->b(FFFF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    invoke-static {v15, v3}, Lqh5;->g(FF)F

    .line 1012
    .line 1013
    .line 1014
    move-result v12

    .line 1015
    sub-float v12, v38, v12

    .line 1016
    .line 1017
    sub-float/2addr v3, v15

    .line 1018
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1019
    .line 1020
    mul-float/2addr v14, v12

    .line 1021
    const v15, 0x38d1b717    # 1.0E-4f

    .line 1022
    .line 1023
    .line 1024
    add-float/2addr v14, v15

    .line 1025
    div-float/2addr v3, v14

    .line 1026
    add-float/2addr v3, v1

    .line 1027
    add-float v1, v38, v15

    .line 1028
    .line 1029
    div-float/2addr v12, v1

    .line 1030
    const-string v1, "hs"

    .line 1031
    .line 1032
    iget-object v14, v8, Lph5;->j:Ljava/util/HashMap;

    .line 1033
    .line 1034
    invoke-static {v1, v14}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v39

    .line 1038
    move-object/from16 v15, v39

    .line 1039
    .line 1040
    check-cast v15, [F

    .line 1041
    .line 1042
    move/from16 v39, v2

    .line 1043
    .line 1044
    iget-object v2, v8, Lph5;->k:Ljava/util/HashMap;

    .line 1045
    .line 1046
    invoke-static {v1, v2}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    check-cast v1, Ljava/lang/Number;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    move/from16 v40, v3

    .line 1057
    .line 1058
    invoke-static/range {v40 .. v40}, Ljava/lang/Math;->abs(F)F

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-static {v3, v1, v15}, Lqh5;->c(FI[F)F

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    add-float/2addr v1, v1

    .line 1067
    const-string v3, "ss"

    .line 1068
    .line 1069
    invoke-static {v3, v14}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v15

    .line 1073
    check-cast v15, [F

    .line 1074
    .line 1075
    invoke-static {v3, v2}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Ljava/lang/Number;

    .line 1080
    .line 1081
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    invoke-static {v12, v3, v15}, Lqh5;->c(FI[F)F

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    mul-float/2addr v3, v1

    .line 1090
    add-float/2addr v3, v3

    .line 1091
    const v1, 0x3e59c6ed

    .line 1092
    .line 1093
    .line 1094
    mul-float v15, v39, v1

    .line 1095
    .line 1096
    const v39, 0x3f371437

    .line 1097
    .line 1098
    .line 1099
    mul-float v7, v7, v39

    .line 1100
    .line 1101
    add-float/2addr v7, v15

    .line 1102
    const v15, 0x3d93d07d

    .line 1103
    .line 1104
    .line 1105
    mul-float v36, v36, v15

    .line 1106
    .line 1107
    add-float v7, v36, v7

    .line 1108
    .line 1109
    move/from16 v36, v1

    .line 1110
    .line 1111
    const-string v1, "ls"

    .line 1112
    .line 1113
    invoke-static {v1, v14}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v41

    .line 1117
    move/from16 v42, v15

    .line 1118
    .line 1119
    move-object/from16 v15, v41

    .line 1120
    .line 1121
    check-cast v15, [F

    .line 1122
    .line 1123
    invoke-static {v1, v2}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Ljava/lang/Number;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    invoke-static {v7, v1, v15}, Lqh5;->c(FI[F)F

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    mul-float/2addr v1, v3

    .line 1138
    new-instance v3, Lq1a;

    .line 1139
    .line 1140
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    invoke-static/range {v40 .. v40}, Ljava/lang/Math;->abs(F)F

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    const/16 v26, 0x0

    .line 1148
    .line 1149
    aget v15, v11, v26

    .line 1150
    .line 1151
    add-float/2addr v7, v15

    .line 1152
    iput v7, v3, Lq1a;->f:F

    .line 1153
    .line 1154
    const-string v15, "hh"

    .line 1155
    .line 1156
    invoke-static {v15, v14}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v40

    .line 1160
    move/from16 v41, v1

    .line 1161
    .line 1162
    move-object/from16 v1, v40

    .line 1163
    .line 1164
    check-cast v1, [F

    .line 1165
    .line 1166
    invoke-static {v15, v2}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v15

    .line 1170
    check-cast v15, Ljava/lang/Number;

    .line 1171
    .line 1172
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1173
    .line 1174
    .line 1175
    move-result v15

    .line 1176
    move/from16 v40, v5

    .line 1177
    .line 1178
    iget v5, v3, Lq1a;->f:F

    .line 1179
    .line 1180
    invoke-static {v5, v15, v1}, Lqh5;->c(FI[F)F

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    add-float/2addr v1, v7

    .line 1185
    iput v1, v3, Lq1a;->f:F

    .line 1186
    .line 1187
    add-float v5, v1, v24

    .line 1188
    .line 1189
    const/16 v29, 0x0

    .line 1190
    .line 1191
    cmpg-float v7, v5, v29

    .line 1192
    .line 1193
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1194
    .line 1195
    if-gez v7, :cond_6

    .line 1196
    .line 1197
    add-float/2addr v1, v15

    .line 1198
    goto :goto_8

    .line 1199
    :cond_6
    cmpg-float v7, v27, v5

    .line 1200
    .line 1201
    if-gez v7, :cond_7

    .line 1202
    .line 1203
    const/high16 v7, -0x40400000    # -1.5f

    .line 1204
    .line 1205
    add-float/2addr v1, v7

    .line 1206
    goto :goto_8

    .line 1207
    :cond_7
    move v1, v5

    .line 1208
    :goto_8
    iput v1, v3, Lq1a;->f:F

    .line 1209
    .line 1210
    const-string v1, "hl"

    .line 1211
    .line 1212
    invoke-static {v1, v2}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    check-cast v7, Ljava/lang/Number;

    .line 1217
    .line 1218
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    const/high16 v43, 0x40000000    # 2.0f

    .line 1223
    .line 1224
    if-lez v7, :cond_8

    .line 1225
    .line 1226
    invoke-static {v1, v14}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    check-cast v7, [F

    .line 1231
    .line 1232
    invoke-static {v1, v2}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Ljava/lang/Number;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    invoke-static {v5, v1, v7}, Lqh5;->c(FI[F)F

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    add-float v1, v1, v24

    .line 1247
    .line 1248
    mul-float v1, v1, v43

    .line 1249
    .line 1250
    add-float v1, v1, v27

    .line 1251
    .line 1252
    mul-float v38, v38, v1

    .line 1253
    .line 1254
    :cond_8
    const-string v1, "sl"

    .line 1255
    .line 1256
    invoke-static {v1, v2}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Ljava/lang/Number;

    .line 1261
    .line 1262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-lez v5, :cond_9

    .line 1267
    .line 1268
    invoke-static {v1, v14}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    check-cast v5, [F

    .line 1273
    .line 1274
    invoke-static {v1, v2}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    check-cast v1, Ljava/lang/Number;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    invoke-static {v12, v1, v5}, Lqh5;->c(FI[F)F

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    add-float v1, v1, v24

    .line 1289
    .line 1290
    mul-float v1, v1, v43

    .line 1291
    .line 1292
    add-float v1, v1, v27

    .line 1293
    .line 1294
    mul-float v38, v38, v1

    .line 1295
    .line 1296
    :cond_9
    move/from16 v1, v27

    .line 1297
    .line 1298
    invoke-static {v3, v12, v1}, Lqh5;->m(Lq1a;FF)F

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    const v1, 0x3f2aaaab

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v3, v12, v1}, Lqh5;->m(Lq1a;FF)F

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    const v5, 0x3eaaaaab

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v3, v12, v5}, Lqh5;->m(Lq1a;FF)F

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    const/16 v28, 0x1

    .line 1317
    .line 1318
    aget v7, v11, v28

    .line 1319
    .line 1320
    mul-float v7, v7, v41

    .line 1321
    .line 1322
    add-float/2addr v7, v7

    .line 1323
    mul-float v2, v2, v38

    .line 1324
    .line 1325
    mul-float v11, v2, v36

    .line 1326
    .line 1327
    mul-float v1, v1, v38

    .line 1328
    .line 1329
    mul-float v39, v39, v1

    .line 1330
    .line 1331
    add-float v39, v39, v11

    .line 1332
    .line 1333
    mul-float v3, v3, v38

    .line 1334
    .line 1335
    mul-float v11, v3, v42

    .line 1336
    .line 1337
    add-float v11, v11, v39

    .line 1338
    .line 1339
    invoke-static {v2, v11, v7, v11}, Lev;->b(FFFF)F

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    invoke-static {v1, v11, v7, v11}, Lev;->b(FFFF)F

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    invoke-static {v3, v11, v7, v11}, Lev;->b(FFFF)F

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    const/4 v12, 0x1

    .line 1352
    if-eq v13, v12, :cond_1b

    .line 1353
    .line 1354
    const/4 v14, 0x2

    .line 1355
    if-eq v13, v14, :cond_a

    .line 1356
    .line 1357
    const/4 v7, 0x0

    .line 1358
    invoke-static {v2, v7}, Lqh5;->h(FF)F

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    invoke-static {v1, v7}, Lqh5;->h(FF)F

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    invoke-static {v3, v7}, Lqh5;->h(FF)F

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    move v14, v7

    .line 1371
    move-object v5, v8

    .line 1372
    const/16 v32, 0x2

    .line 1373
    .line 1374
    :goto_9
    const/16 v26, 0x0

    .line 1375
    .line 1376
    goto/16 :goto_18

    .line 1377
    .line 1378
    :cond_a
    const v7, 0x3f320928

    .line 1379
    .line 1380
    .line 1381
    mul-float/2addr v7, v2

    .line 1382
    const v11, 0x3e100e14

    .line 1383
    .line 1384
    .line 1385
    mul-float/2addr v11, v1

    .line 1386
    add-float/2addr v11, v7

    .line 1387
    const v7, 0x3e27cd4b

    .line 1388
    .line 1389
    .line 1390
    mul-float/2addr v7, v3

    .line 1391
    add-float/2addr v7, v11

    .line 1392
    const v11, 0x3d377a81

    .line 1393
    .line 1394
    .line 1395
    mul-float/2addr v11, v2

    .line 1396
    const v12, 0x3f5c1368

    .line 1397
    .line 1398
    .line 1399
    mul-float/2addr v12, v1

    .line 1400
    add-float/2addr v12, v11

    .line 1401
    const v11, 0x3dc3a77f

    .line 1402
    .line 1403
    .line 1404
    mul-float/2addr v11, v3

    .line 1405
    add-float/2addr v11, v12

    .line 1406
    const v12, -0x444aed89

    .line 1407
    .line 1408
    .line 1409
    mul-float/2addr v2, v12

    .line 1410
    const v12, 0x3b83e5e9

    .line 1411
    .line 1412
    .line 1413
    mul-float/2addr v1, v12

    .line 1414
    add-float/2addr v1, v2

    .line 1415
    const v2, 0x3f80312d

    .line 1416
    .line 1417
    .line 1418
    mul-float/2addr v3, v2

    .line 1419
    add-float/2addr v3, v1

    .line 1420
    invoke-static {v11, v7}, Lqh5;->g(FF)F

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    invoke-static {v3, v1}, Lqh5;->g(FF)F

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    const v2, 0x38d1b717    # 1.0E-4f

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v1, v2}, Lqh5;->h(FF)F

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    invoke-static {v11, v7}, Lqh5;->h(FF)F

    .line 1436
    .line 1437
    .line 1438
    move-result v12

    .line 1439
    invoke-static {v3, v12}, Lqh5;->h(FF)F

    .line 1440
    .line 1441
    .line 1442
    move-result v12

    .line 1443
    invoke-static {v12, v2}, Lqh5;->h(FF)F

    .line 1444
    .line 1445
    .line 1446
    move-result v12

    .line 1447
    invoke-static {v11, v7}, Lqh5;->h(FF)F

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    invoke-static {v3, v2}, Lqh5;->h(FF)F

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    const v13, 0x3c23d70a    # 0.01f

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v2, v13}, Lqh5;->h(FF)F

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    sub-float/2addr v12, v1

    .line 1463
    div-float/2addr v12, v2

    .line 1464
    sub-float v1, v3, v11

    .line 1465
    .line 1466
    mul-float/2addr v1, v3

    .line 1467
    invoke-static {v11, v7, v11, v1}, Lev;->b(FFFF)F

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    invoke-static {v7, v3, v7, v1}, Lev;->b(FFFF)F

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    float-to-double v1, v1

    .line 1476
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v1

    .line 1480
    double-to-float v1, v1

    .line 1481
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 1482
    .line 1483
    mul-float/2addr v1, v2

    .line 1484
    add-float v2, v11, v3

    .line 1485
    .line 1486
    add-float/2addr v2, v7

    .line 1487
    add-float/2addr v2, v1

    .line 1488
    const v1, -0x41333333    # -0.4f

    .line 1489
    .line 1490
    .line 1491
    add-float/2addr v1, v12

    .line 1492
    const/high16 v13, 0x40200000    # 2.5f

    .line 1493
    .line 1494
    mul-float/2addr v13, v1

    .line 1495
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1496
    .line 1497
    .line 1498
    move-result v13

    .line 1499
    neg-float v13, v13

    .line 1500
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1501
    .line 1502
    add-float v13, v13, v27

    .line 1503
    .line 1504
    const/4 v14, 0x0

    .line 1505
    invoke-static {v13, v14}, Lqh5;->h(FF)F

    .line 1506
    .line 1507
    .line 1508
    move-result v13

    .line 1509
    cmpg-float v29, v1, v14

    .line 1510
    .line 1511
    if-nez v29, :cond_b

    .line 1512
    .line 1513
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1514
    .line 1515
    :goto_a
    move/from16 v1, v33

    .line 1516
    .line 1517
    goto :goto_d

    .line 1518
    :cond_b
    cmpl-float v1, v1, v14

    .line 1519
    .line 1520
    if-lez v1, :cond_c

    .line 1521
    .line 1522
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1523
    .line 1524
    goto :goto_b

    .line 1525
    :cond_c
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1526
    .line 1527
    :goto_b
    add-float/2addr v1, v15

    .line 1528
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v15

    .line 1532
    if-eqz v15, :cond_d

    .line 1533
    .line 1534
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1535
    .line 1536
    goto :goto_c

    .line 1537
    :cond_d
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1538
    .line 1539
    invoke-static {v1, v14, v15}, Lth2;->R(FFF)F

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    move v14, v1

    .line 1544
    :goto_c
    mul-float v14, v14, v43

    .line 1545
    .line 1546
    add-float v33, v14, v33

    .line 1547
    .line 1548
    goto :goto_a

    .line 1549
    :goto_d
    neg-float v14, v13

    .line 1550
    invoke-static {v14, v13, v15, v1, v15}, Lev;->c(FFFFF)F

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    mul-float/2addr v5, v2

    .line 1555
    const v13, 0x3ccccccd    # 0.025f

    .line 1556
    .line 1557
    .line 1558
    mul-float/2addr v1, v13

    .line 1559
    const v13, 0x3e23d70a    # 0.16f

    .line 1560
    .line 1561
    .line 1562
    cmpl-float v13, v13, v2

    .line 1563
    .line 1564
    if-ltz v13, :cond_e

    .line 1565
    .line 1566
    const/4 v13, 0x1

    .line 1567
    goto :goto_e

    .line 1568
    :cond_e
    const/4 v13, 0x0

    .line 1569
    :goto_e
    const v14, 0x3ef5c28f    # 0.48f

    .line 1570
    .line 1571
    .line 1572
    cmpl-float v2, v2, v14

    .line 1573
    .line 1574
    if-ltz v2, :cond_f

    .line 1575
    .line 1576
    const/4 v2, 0x1

    .line 1577
    goto :goto_f

    .line 1578
    :cond_f
    const/4 v2, 0x0

    .line 1579
    :goto_f
    const v14, 0x3da3d70a    # 0.08f

    .line 1580
    .line 1581
    .line 1582
    div-float/2addr v14, v5

    .line 1583
    add-float v14, v14, v24

    .line 1584
    .line 1585
    mul-float v5, v14, v1

    .line 1586
    .line 1587
    if-eqz v2, :cond_10

    .line 1588
    .line 1589
    const/4 v5, 0x0

    .line 1590
    :cond_10
    if-eqz v13, :cond_11

    .line 1591
    .line 1592
    :goto_10
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1593
    .line 1594
    goto :goto_11

    .line 1595
    :cond_11
    move v1, v5

    .line 1596
    goto :goto_10

    .line 1597
    :goto_11
    add-float v1, v1, v27

    .line 1598
    .line 1599
    mul-float v2, v1, v7

    .line 1600
    .line 1601
    mul-float/2addr v11, v1

    .line 1602
    mul-float v5, v1, v3

    .line 1603
    .line 1604
    cmpg-float v13, v11, v2

    .line 1605
    .line 1606
    if-nez v13, :cond_12

    .line 1607
    .line 1608
    cmpg-float v13, v5, v11

    .line 1609
    .line 1610
    if-nez v13, :cond_12

    .line 1611
    .line 1612
    const/4 v13, 0x1

    .line 1613
    goto :goto_12

    .line 1614
    :cond_12
    const/4 v13, 0x0

    .line 1615
    :goto_12
    sub-float v14, v11, v5

    .line 1616
    .line 1617
    const v15, 0x3fddb3d7

    .line 1618
    .line 1619
    .line 1620
    mul-float/2addr v14, v15

    .line 1621
    neg-float v3, v3

    .line 1622
    mul-float/2addr v3, v1

    .line 1623
    mul-float v43, v43, v2

    .line 1624
    .line 1625
    sub-float v43, v43, v11

    .line 1626
    .line 1627
    add-float v3, v43, v3

    .line 1628
    .line 1629
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1630
    .line 1631
    .line 1632
    move-result v15

    .line 1633
    move/from16 v33, v1

    .line 1634
    .line 1635
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    invoke-static {v15, v1}, Lqh5;->g(FF)F

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1644
    .line 1645
    .line 1646
    move-result v15

    .line 1647
    move/from16 v36, v1

    .line 1648
    .line 1649
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    invoke-static {v15, v1}, Lqh5;->h(FF)F

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1658
    .line 1659
    div-float v1, v27, v1

    .line 1660
    .line 1661
    mul-float v1, v1, v36

    .line 1662
    .line 1663
    mul-float v15, v1, v1

    .line 1664
    .line 1665
    const v36, 0x3caaae5f

    .line 1666
    .line 1667
    .line 1668
    mul-float v36, v36, v15

    .line 1669
    .line 1670
    const v37, -0x4251a5ca

    .line 1671
    .line 1672
    .line 1673
    add-float v36, v36, v37

    .line 1674
    .line 1675
    mul-float v36, v36, v15

    .line 1676
    .line 1677
    const v37, 0x3e3876e2

    .line 1678
    .line 1679
    .line 1680
    add-float v36, v36, v37

    .line 1681
    .line 1682
    mul-float v36, v36, v15

    .line 1683
    .line 1684
    const v37, -0x4156e2fc

    .line 1685
    .line 1686
    .line 1687
    add-float v36, v36, v37

    .line 1688
    .line 1689
    mul-float v36, v36, v15

    .line 1690
    .line 1691
    const v15, 0x3f7ff738

    .line 1692
    .line 1693
    .line 1694
    add-float v36, v36, v15

    .line 1695
    .line 1696
    mul-float v36, v36, v1

    .line 1697
    .line 1698
    const/high16 v1, -0x40000000    # -2.0f

    .line 1699
    .line 1700
    mul-float v15, v36, v1

    .line 1701
    .line 1702
    const v37, 0x3fc90fdb

    .line 1703
    .line 1704
    .line 1705
    add-float v15, v15, v37

    .line 1706
    .line 1707
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1708
    .line 1709
    .line 1710
    move-result v37

    .line 1711
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1712
    .line 1713
    .line 1714
    move-result v38

    .line 1715
    cmpg-float v37, v37, v38

    .line 1716
    .line 1717
    if-gez v37, :cond_13

    .line 1718
    .line 1719
    goto :goto_13

    .line 1720
    :cond_13
    const/4 v15, 0x0

    .line 1721
    :goto_13
    add-float v36, v36, v15

    .line 1722
    .line 1723
    neg-float v15, v3

    .line 1724
    cmpg-float v15, v3, v15

    .line 1725
    .line 1726
    if-gez v15, :cond_14

    .line 1727
    .line 1728
    const v15, -0x3fb6f025

    .line 1729
    .line 1730
    .line 1731
    goto :goto_14

    .line 1732
    :cond_14
    const/4 v15, 0x0

    .line 1733
    :goto_14
    add-float v15, v36, v15

    .line 1734
    .line 1735
    move/from16 v36, v1

    .line 1736
    .line 1737
    invoke-static {v14, v3}, Lqh5;->g(FF)F

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    invoke-static {v14, v3}, Lqh5;->h(FF)F

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    neg-float v14, v3

    .line 1746
    cmpl-float v3, v3, v14

    .line 1747
    .line 1748
    if-ltz v3, :cond_15

    .line 1749
    .line 1750
    neg-float v3, v1

    .line 1751
    cmpg-float v1, v1, v3

    .line 1752
    .line 1753
    if-gez v1, :cond_15

    .line 1754
    .line 1755
    neg-float v15, v15

    .line 1756
    :cond_15
    if-eqz v13, :cond_16

    .line 1757
    .line 1758
    const/4 v1, 0x0

    .line 1759
    :goto_15
    const/16 v29, 0x0

    .line 1760
    .line 1761
    goto :goto_16

    .line 1762
    :cond_16
    const v1, 0x42652ee1

    .line 1763
    .line 1764
    .line 1765
    mul-float/2addr v1, v15

    .line 1766
    goto :goto_15

    .line 1767
    :goto_16
    cmpg-float v3, v1, v29

    .line 1768
    .line 1769
    if-gez v3, :cond_17

    .line 1770
    .line 1771
    add-float v1, v1, v21

    .line 1772
    .line 1773
    :cond_17
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1774
    .line 1775
    cmpg-float v3, v1, v3

    .line 1776
    .line 1777
    if-gez v3, :cond_18

    .line 1778
    .line 1779
    const/4 v3, 0x1

    .line 1780
    goto :goto_17

    .line 1781
    :cond_18
    const/4 v3, 0x0

    .line 1782
    :goto_17
    const/high16 v13, 0x43340000    # 180.0f

    .line 1783
    .line 1784
    cmpg-float v13, v13, v1

    .line 1785
    .line 1786
    if-gez v13, :cond_19

    .line 1787
    .line 1788
    const/high16 v13, -0x3c4c0000    # -360.0f

    .line 1789
    .line 1790
    add-float/2addr v1, v13

    .line 1791
    :cond_19
    if-eqz v3, :cond_1a

    .line 1792
    .line 1793
    add-float v1, v1, v21

    .line 1794
    .line 1795
    :cond_1a
    const v3, 0x3c72b9d6

    .line 1796
    .line 1797
    .line 1798
    mul-float/2addr v1, v3

    .line 1799
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    neg-float v1, v1

    .line 1804
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1805
    .line 1806
    add-float v1, v1, v27

    .line 1807
    .line 1808
    const/4 v14, 0x0

    .line 1809
    invoke-static {v1, v14}, Lqh5;->h(FF)F

    .line 1810
    .line 1811
    .line 1812
    move-result v1

    .line 1813
    mul-float v3, v1, v1

    .line 1814
    .line 1815
    mul-float v1, v1, v36

    .line 1816
    .line 1817
    const/high16 v13, 0x40400000    # 3.0f

    .line 1818
    .line 1819
    add-float/2addr v1, v13

    .line 1820
    mul-float/2addr v1, v3

    .line 1821
    mul-float/2addr v1, v1

    .line 1822
    mul-float/2addr v1, v12

    .line 1823
    neg-float v3, v7

    .line 1824
    mul-float v3, v3, v33

    .line 1825
    .line 1826
    const v7, 0x3cf5c28f    # 0.03f

    .line 1827
    .line 1828
    .line 1829
    add-float/2addr v3, v7

    .line 1830
    mul-float/2addr v3, v1

    .line 1831
    const v1, 0x3e3851ec    # 0.18f

    .line 1832
    .line 1833
    .line 1834
    mul-float/2addr v3, v1

    .line 1835
    add-float/2addr v3, v2

    .line 1836
    mul-float v22, v22, v3

    .line 1837
    .line 1838
    mul-float v20, v20, v11

    .line 1839
    .line 1840
    add-float v20, v20, v22

    .line 1841
    .line 1842
    mul-float v19, v19, v5

    .line 1843
    .line 1844
    add-float v1, v19, v20

    .line 1845
    .line 1846
    mul-float v18, v18, v3

    .line 1847
    .line 1848
    mul-float v17, v17, v11

    .line 1849
    .line 1850
    add-float v17, v17, v18

    .line 1851
    .line 1852
    mul-float v16, v16, v5

    .line 1853
    .line 1854
    add-float v2, v16, v17

    .line 1855
    .line 1856
    mul-float v3, v3, v34

    .line 1857
    .line 1858
    mul-float v11, v11, v25

    .line 1859
    .line 1860
    add-float/2addr v11, v3

    .line 1861
    mul-float v5, v5, v23

    .line 1862
    .line 1863
    add-float/2addr v5, v11

    .line 1864
    const/4 v14, 0x0

    .line 1865
    invoke-static {v1, v14}, Lqh5;->h(FF)F

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    invoke-static {v2, v14}, Lqh5;->h(FF)F

    .line 1870
    .line 1871
    .line 1872
    move-result v2

    .line 1873
    invoke-static {v5, v14}, Lqh5;->h(FF)F

    .line 1874
    .line 1875
    .line 1876
    move-result v3

    .line 1877
    const v5, 0x3e8b6199

    .line 1878
    .line 1879
    .line 1880
    mul-float v7, v1, v5

    .line 1881
    .line 1882
    const v11, 0x3f2c90a3

    .line 1883
    .line 1884
    .line 1885
    mul-float v12, v2, v11

    .line 1886
    .line 1887
    add-float/2addr v12, v7

    .line 1888
    const v7, 0x3d5be985

    .line 1889
    .line 1890
    .line 1891
    mul-float v13, v3, v7

    .line 1892
    .line 1893
    add-float/2addr v13, v12

    .line 1894
    const v12, 0x3f75c28f    # 0.96f

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v1, v13, v12, v13}, Lev;->b(FFFF)F

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    invoke-static {v2, v13, v12, v13}, Lev;->b(FFFF)F

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    invoke-static {v3, v13, v12, v13}, Lev;->b(FFFF)F

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    invoke-static {v1}, Lqh5;->a(F)F

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    invoke-static {v2}, Lqh5;->a(F)F

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    invoke-static {v3}, Lqh5;->a(F)F

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    const v12, 0x3f299699

    .line 1922
    .line 1923
    .line 1924
    mul-float v13, v1, v12

    .line 1925
    .line 1926
    const v14, 0x3e093866

    .line 1927
    .line 1928
    .line 1929
    mul-float v15, v2, v14

    .line 1930
    .line 1931
    add-float/2addr v15, v13

    .line 1932
    const v13, 0x3e1fefaa

    .line 1933
    .line 1934
    .line 1935
    mul-float v16, v3, v13

    .line 1936
    .line 1937
    add-float v16, v16, v15

    .line 1938
    .line 1939
    const v15, 0x3e8b6190

    .line 1940
    .line 1941
    .line 1942
    mul-float v17, v1, v15

    .line 1943
    .line 1944
    const v18, 0x3f2c909f

    .line 1945
    .line 1946
    .line 1947
    mul-float v19, v2, v18

    .line 1948
    .line 1949
    add-float v19, v19, v17

    .line 1950
    .line 1951
    const v17, 0x3d5be98a

    .line 1952
    .line 1953
    .line 1954
    mul-float v20, v3, v17

    .line 1955
    .line 1956
    move/from16 v22, v5

    .line 1957
    .line 1958
    add-float v5, v20, v19

    .line 1959
    .line 1960
    const v19, -0x44495473

    .line 1961
    .line 1962
    .line 1963
    mul-float v1, v1, v19

    .line 1964
    .line 1965
    const v20, 0x3b850fe7

    .line 1966
    .line 1967
    .line 1968
    mul-float v2, v2, v20

    .line 1969
    .line 1970
    add-float/2addr v2, v1

    .line 1971
    const v1, 0x3f8152cb

    .line 1972
    .line 1973
    .line 1974
    mul-float/2addr v3, v1

    .line 1975
    add-float/2addr v3, v2

    .line 1976
    add-float v2, v16, v5

    .line 1977
    .line 1978
    add-float/2addr v2, v3

    .line 1979
    const v3, 0x38d1b717    # 1.0E-4f

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v2, v3}, Lqh5;->h(FF)F

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    div-float v3, v16, v2

    .line 1987
    .line 1988
    div-float v2, v5, v2

    .line 1989
    .line 1990
    move/from16 v16, v1

    .line 1991
    .line 1992
    const/4 v1, 0x0

    .line 1993
    invoke-static {v5, v1}, Lqh5;->h(FF)F

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    const v1, 0x477fe000    # 65504.0f

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v5, v1}, Lqh5;->g(FF)F

    .line 2001
    .line 2002
    .line 2003
    move-result v1

    .line 2004
    move/from16 v23, v7

    .line 2005
    .line 2006
    move-object v5, v8

    .line 2007
    float-to-double v7, v1

    .line 2008
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 2009
    .line 2010
    .line 2011
    move-result-wide v7

    .line 2012
    const-wide v33, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    div-double v7, v7, v33

    .line 2018
    .line 2019
    double-to-float v1, v7

    .line 2020
    const v7, 0x3f7b295f    # 0.9811f

    .line 2021
    .line 2022
    .line 2023
    mul-float/2addr v1, v7

    .line 2024
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 2025
    .line 2026
    move/from16 v25, v11

    .line 2027
    .line 2028
    move/from16 v30, v12

    .line 2029
    .line 2030
    float-to-double v11, v1

    .line 2031
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v7

    .line 2035
    double-to-float v1, v7

    .line 2036
    const v7, 0x38d1b717    # 1.0E-4f

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v2, v7}, Lqh5;->h(FF)F

    .line 2040
    .line 2041
    .line 2042
    move-result v7

    .line 2043
    div-float v7, v1, v7

    .line 2044
    .line 2045
    neg-float v8, v3

    .line 2046
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2047
    .line 2048
    add-float v8, v8, v27

    .line 2049
    .line 2050
    sub-float/2addr v8, v2

    .line 2051
    mul-float/2addr v3, v7

    .line 2052
    mul-float/2addr v7, v8

    .line 2053
    const v2, 0x3fd20d0e

    .line 2054
    .line 2055
    .line 2056
    mul-float/2addr v2, v3

    .line 2057
    const v8, -0x4159b362

    .line 2058
    .line 2059
    .line 2060
    mul-float/2addr v8, v1

    .line 2061
    add-float/2addr v8, v2

    .line 2062
    const v2, -0x418de6af

    .line 2063
    .line 2064
    .line 2065
    mul-float/2addr v2, v7

    .line 2066
    add-float/2addr v2, v8

    .line 2067
    const v8, -0x40d61a31

    .line 2068
    .line 2069
    .line 2070
    mul-float/2addr v8, v3

    .line 2071
    const v11, 0x3fcec330

    .line 2072
    .line 2073
    .line 2074
    mul-float/2addr v11, v1

    .line 2075
    add-float/2addr v11, v8

    .line 2076
    const v8, 0x3c89449c

    .line 2077
    .line 2078
    .line 2079
    mul-float/2addr v8, v7

    .line 2080
    add-float/2addr v8, v11

    .line 2081
    const v11, 0x3c400d30

    .line 2082
    .line 2083
    .line 2084
    mul-float/2addr v3, v11

    .line 2085
    const v11, -0x43f84488

    .line 2086
    .line 2087
    .line 2088
    mul-float/2addr v1, v11

    .line 2089
    add-float/2addr v1, v3

    .line 2090
    const v3, 0x3f7d0772

    .line 2091
    .line 2092
    .line 2093
    mul-float/2addr v7, v3

    .line 2094
    add-float/2addr v7, v1

    .line 2095
    mul-float v1, v2, v22

    .line 2096
    .line 2097
    mul-float v11, v8, v25

    .line 2098
    .line 2099
    add-float/2addr v11, v1

    .line 2100
    mul-float v1, v7, v23

    .line 2101
    .line 2102
    add-float/2addr v1, v11

    .line 2103
    const v3, 0x3f6e147b    # 0.93f

    .line 2104
    .line 2105
    .line 2106
    invoke-static {v2, v1, v3, v1}, Lev;->b(FFFF)F

    .line 2107
    .line 2108
    .line 2109
    move-result v2

    .line 2110
    invoke-static {v8, v1, v3, v1}, Lev;->b(FFFF)F

    .line 2111
    .line 2112
    .line 2113
    move-result v8

    .line 2114
    invoke-static {v7, v1, v3, v1}, Lev;->b(FFFF)F

    .line 2115
    .line 2116
    .line 2117
    move-result v1

    .line 2118
    mul-float v12, v2, v30

    .line 2119
    .line 2120
    mul-float/2addr v14, v8

    .line 2121
    add-float/2addr v14, v12

    .line 2122
    mul-float/2addr v13, v1

    .line 2123
    add-float/2addr v13, v14

    .line 2124
    mul-float/2addr v15, v2

    .line 2125
    mul-float v18, v18, v8

    .line 2126
    .line 2127
    add-float v18, v18, v15

    .line 2128
    .line 2129
    mul-float v17, v17, v1

    .line 2130
    .line 2131
    add-float v17, v17, v18

    .line 2132
    .line 2133
    mul-float v2, v2, v19

    .line 2134
    .line 2135
    mul-float v8, v8, v20

    .line 2136
    .line 2137
    add-float/2addr v8, v2

    .line 2138
    mul-float v1, v1, v16

    .line 2139
    .line 2140
    add-float/2addr v1, v8

    .line 2141
    const v2, 0x3f7cbab6

    .line 2142
    .line 2143
    .line 2144
    mul-float/2addr v2, v13

    .line 2145
    const v3, -0x4437ae2d

    .line 2146
    .line 2147
    .line 2148
    mul-float v3, v3, v17

    .line 2149
    .line 2150
    add-float/2addr v3, v2

    .line 2151
    const v2, 0x3c82b07f

    .line 2152
    .line 2153
    .line 2154
    mul-float/2addr v2, v1

    .line 2155
    add-float/2addr v2, v3

    .line 2156
    const v3, -0x44070456

    .line 2157
    .line 2158
    .line 2159
    mul-float/2addr v3, v13

    .line 2160
    const v7, 0x3f803cf3

    .line 2161
    .line 2162
    .line 2163
    mul-float v7, v7, v17

    .line 2164
    .line 2165
    add-float/2addr v7, v3

    .line 2166
    const v3, 0x3baea8f5

    .line 2167
    .line 2168
    .line 2169
    mul-float/2addr v3, v1

    .line 2170
    add-float/2addr v3, v7

    .line 2171
    const v7, 0x3b495d2c

    .line 2172
    .line 2173
    .line 2174
    mul-float/2addr v13, v7

    .line 2175
    const v7, -0x44590413

    .line 2176
    .line 2177
    .line 2178
    mul-float v17, v17, v7

    .line 2179
    .line 2180
    add-float v17, v17, v13

    .line 2181
    .line 2182
    const v7, 0x3f8a747e

    .line 2183
    .line 2184
    .line 2185
    mul-float/2addr v1, v7

    .line 2186
    add-float v1, v1, v17

    .line 2187
    .line 2188
    const v7, 0x404f6c0d

    .line 2189
    .line 2190
    .line 2191
    mul-float/2addr v7, v2

    .line 2192
    const v8, -0x403b3707

    .line 2193
    .line 2194
    .line 2195
    mul-float/2addr v8, v3

    .line 2196
    add-float/2addr v8, v7

    .line 2197
    const v7, -0x4100b617

    .line 2198
    .line 2199
    .line 2200
    mul-float/2addr v7, v1

    .line 2201
    add-float/2addr v7, v8

    .line 2202
    const/4 v14, 0x0

    .line 2203
    invoke-static {v7, v14}, Lqh5;->h(FF)F

    .line 2204
    .line 2205
    .line 2206
    move-result v7

    .line 2207
    const/16 v26, 0x0

    .line 2208
    .line 2209
    aput v7, v31, v26

    .line 2210
    .line 2211
    const v7, -0x4087dfa6

    .line 2212
    .line 2213
    .line 2214
    mul-float/2addr v7, v2

    .line 2215
    const v8, 0x3ff01fb4

    .line 2216
    .line 2217
    .line 2218
    mul-float/2addr v8, v3

    .line 2219
    add-float/2addr v8, v7

    .line 2220
    const v7, 0x3d2a35a3

    .line 2221
    .line 2222
    .line 2223
    mul-float/2addr v7, v1

    .line 2224
    add-float/2addr v7, v8

    .line 2225
    invoke-static {v7, v14}, Lqh5;->h(FF)F

    .line 2226
    .line 2227
    .line 2228
    move-result v7

    .line 2229
    const/16 v28, 0x1

    .line 2230
    .line 2231
    aput v7, v31, v28

    .line 2232
    .line 2233
    const v7, 0x3d63dc5e

    .line 2234
    .line 2235
    .line 2236
    mul-float/2addr v2, v7

    .line 2237
    const v7, -0x41af20aa

    .line 2238
    .line 2239
    .line 2240
    mul-float/2addr v3, v7

    .line 2241
    add-float/2addr v3, v2

    .line 2242
    const v2, 0x3f874ad8

    .line 2243
    .line 2244
    .line 2245
    mul-float/2addr v1, v2

    .line 2246
    add-float/2addr v1, v3

    .line 2247
    invoke-static {v1, v14}, Lqh5;->h(FF)F

    .line 2248
    .line 2249
    .line 2250
    move-result v1

    .line 2251
    const/16 v32, 0x2

    .line 2252
    .line 2253
    aput v1, v31, v32

    .line 2254
    .line 2255
    const/16 v26, 0x0

    .line 2256
    .line 2257
    const/16 v28, 0x1

    .line 2258
    .line 2259
    goto :goto_19

    .line 2260
    :cond_1b
    move-object v5, v8

    .line 2261
    const/4 v14, 0x0

    .line 2262
    const/16 v32, 0x2

    .line 2263
    .line 2264
    invoke-static {v2, v14}, Lqh5;->h(FF)F

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    invoke-static {v2}, Lqh5;->i(F)F

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    invoke-static {v1, v14}, Lqh5;->h(FF)F

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    invoke-static {v1}, Lqh5;->i(F)F

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    invoke-static {v3, v14}, Lqh5;->h(FF)F

    .line 2281
    .line 2282
    .line 2283
    move-result v3

    .line 2284
    invoke-static {v3}, Lqh5;->i(F)F

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    goto/16 :goto_9

    .line 2289
    .line 2290
    :goto_18
    aput v2, v31, v26

    .line 2291
    .line 2292
    const/16 v28, 0x1

    .line 2293
    .line 2294
    aput v1, v31, v28

    .line 2295
    .line 2296
    aput v3, v31, v32

    .line 2297
    .line 2298
    :goto_19
    aget v1, v31, v26

    .line 2299
    .line 2300
    aput v1, v4, v6

    .line 2301
    .line 2302
    add-int/lit8 v1, v6, 0x1

    .line 2303
    .line 2304
    aget v2, v31, v28

    .line 2305
    .line 2306
    aput v2, v4, v1

    .line 2307
    .line 2308
    add-int/lit8 v1, v6, 0x2

    .line 2309
    .line 2310
    aget v2, v31, v32

    .line 2311
    .line 2312
    aput v2, v4, v1

    .line 2313
    .line 2314
    add-int/lit8 v1, v6, 0x3

    .line 2315
    .line 2316
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2317
    .line 2318
    aput v27, v4, v1

    .line 2319
    .line 2320
    add-int/lit8 v6, v6, 0x4

    .line 2321
    .line 2322
    add-int/lit8 v10, v10, 0x1

    .line 2323
    .line 2324
    move-object v8, v5

    .line 2325
    move-object/from16 v3, v31

    .line 2326
    .line 2327
    move/from16 v5, v40

    .line 2328
    .line 2329
    const/4 v1, 0x0

    .line 2330
    const/4 v2, 0x4

    .line 2331
    const/16 v7, 0x21

    .line 2332
    .line 2333
    const/16 v28, 0x1

    .line 2334
    .line 2335
    goto/16 :goto_4

    .line 2336
    .line 2337
    :cond_1c
    move-object/from16 v31, v3

    .line 2338
    .line 2339
    move/from16 v40, v5

    .line 2340
    .line 2341
    move-object v5, v8

    .line 2342
    const/4 v14, 0x0

    .line 2343
    add-int/lit8 v9, v9, 0x1

    .line 2344
    .line 2345
    move/from16 v5, v40

    .line 2346
    .line 2347
    const/4 v1, 0x0

    .line 2348
    const/4 v2, 0x4

    .line 2349
    const/16 v7, 0x21

    .line 2350
    .line 2351
    const/16 v28, 0x1

    .line 2352
    .line 2353
    goto/16 :goto_3

    .line 2354
    .line 2355
    :cond_1d
    move-object/from16 v31, v3

    .line 2356
    .line 2357
    move/from16 v40, v5

    .line 2358
    .line 2359
    move-object v5, v8

    .line 2360
    const/4 v14, 0x0

    .line 2361
    add-int/lit8 v1, v40, 0x1

    .line 2362
    .line 2363
    const/4 v2, 0x4

    .line 2364
    const/16 v28, 0x1

    .line 2365
    .line 2366
    move v5, v1

    .line 2367
    const/4 v1, 0x0

    .line 2368
    goto/16 :goto_2

    .line 2369
    .line 2370
    :cond_1e
    iget-object v1, v0, Lst2;->i:Ljava/lang/Object;

    .line 2371
    .line 2372
    check-cast v1, Ljava/nio/FloatBuffer;

    .line 2373
    .line 2374
    if-nez v1, :cond_1f

    .line 2375
    .line 2376
    const v1, 0x8c610

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1

    .line 2383
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v2

    .line 2387
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v1

    .line 2391
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    iput-object v1, v0, Lst2;->i:Ljava/lang/Object;

    .line 2396
    .line 2397
    :cond_1f
    move-object v14, v1

    .line 2398
    const/4 v1, 0x0

    .line 2399
    invoke-virtual {v14, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v14, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2407
    .line 2408
    .line 2409
    const v0, 0x806f

    .line 2410
    .line 2411
    .line 2412
    move/from16 v1, p1

    .line 2413
    .line 2414
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2415
    .line 2416
    .line 2417
    const/16 v1, 0xcf5

    .line 2418
    .line 2419
    const/4 v12, 0x1

    .line 2420
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 2421
    .line 2422
    .line 2423
    const/16 v12, 0x1908

    .line 2424
    .line 2425
    const/16 v13, 0x1406

    .line 2426
    .line 2427
    const v5, 0x806f

    .line 2428
    .line 2429
    .line 2430
    const/4 v6, 0x0

    .line 2431
    const v7, 0x881a

    .line 2432
    .line 2433
    .line 2434
    const/16 v8, 0x21

    .line 2435
    .line 2436
    const/4 v11, 0x0

    .line 2437
    move v9, v8

    .line 2438
    move v10, v8

    .line 2439
    invoke-static/range {v5 .. v14}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 2440
    .line 2441
    .line 2442
    const/4 v2, 0x4

    .line 2443
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 2444
    .line 2445
    .line 2446
    const/4 v1, 0x0

    .line 2447
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2448
    .line 2449
    .line 2450
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lvda;->c(ILjava/lang/String;)Lvda;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Lvda;->n(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lst2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Ln4b;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lvda;->d()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lvda;->d()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public f()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lst2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lst2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lst2;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 25
    .line 26
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lst2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw30;

    .line 4
    .line 5
    iget-object p0, p0, Lw30;->i:Lxt8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float p0, p0, v0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    move p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    xor-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lmha;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lmha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lmha;

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lmha;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lst2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lit9;

    .line 18
    .line 19
    invoke-interface {v0}, Lit9;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lst2;->i:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Lit9;

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lsfa;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Lzja;

    .line 33
    .line 34
    sget-object v3, Lwo0;->f:Lwo0;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lsfa;-><init>(Lmha;Lmha;Lwo0;Lzja;Lit9;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public h(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lst2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lgu;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lst2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0, p1, p2}, Lna0;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public i(Lv01;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lst2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lme1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lst2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lme1;->u()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget p0, p1, Lv01;->a:I

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public j(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lst2;->f()Landroid/view/autofill/AutofillManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1, p2, p3}, Lhp0;->g(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Loh5;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lst2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0x40

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v2, p2, Loh5;->a:F

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget v2, p2, Loh5;->b:F

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget v2, p2, Loh5;->d:F

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget v2, p2, Loh5;->e:F

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget v2, p2, Loh5;->f:F

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget v2, p2, Loh5;->l:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v2, p2, Loh5;->c:[F

    .line 71
    .line 72
    array-length v3, v2

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_0
    if-ge v5, v3, :cond_0

    .line 76
    .line 77
    aget v6, v2, v5

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v2, p2, Loh5;->g:[F

    .line 90
    .line 91
    move v3, v4

    .line 92
    :goto_1
    const/16 v5, 0x9

    .line 93
    .line 94
    if-ge v3, v5, :cond_1

    .line 95
    .line 96
    aget v5, v2, v3

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v2, p2, Loh5;->h:[F

    .line 109
    .line 110
    array-length v3, v2

    .line 111
    move v5, v4

    .line 112
    :goto_2
    if-ge v5, v3, :cond_2

    .line 113
    .line 114
    aget v6, v2, v5

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object v2, p2, Loh5;->i:[F

    .line 127
    .line 128
    array-length v3, v2

    .line 129
    move v5, v4

    .line 130
    :goto_3
    if-ge v5, v3, :cond_3

    .line 131
    .line 132
    aget v6, v2, v5

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-object v2, p2, Loh5;->j:[F

    .line 145
    .line 146
    array-length v3, v2

    .line 147
    move v5, v4

    .line 148
    :goto_4
    if-ge v5, v3, :cond_4

    .line 149
    .line 150
    aget v6, v2, v5

    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    sget-object v2, Lqh5;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v5, p2, Loh5;->k:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/util/List;

    .line 187
    .line 188
    if-nez v3, :cond_6

    .line 189
    .line 190
    const/high16 v3, -0x40800000    # -1.0f

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_5

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    invoke-static {v1}, Lwp1;->f1(Ljava/util/Collection;)[F

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Li91;

    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    iget p1, v2, Li91;->a:I

    .line 264
    .line 265
    iget-object v0, v2, Li91;->b:[F

    .line 266
    .line 267
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    return p1

    .line 274
    :cond_8
    invoke-virtual {p0, p1, p2}, Lst2;->d(ILoh5;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v2, Li91;->b:[F

    .line 278
    .line 279
    return p1

    .line 280
    :cond_9
    const/4 v2, 0x1

    .line 281
    new-array v3, v2, [I

    .line 282
    .line 283
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 284
    .line 285
    .line 286
    aget v2, v3, v4

    .line 287
    .line 288
    const v3, 0x806f

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 292
    .line 293
    .line 294
    const/16 v5, 0x2801

    .line 295
    .line 296
    const/16 v6, 0x2601

    .line 297
    .line 298
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 299
    .line 300
    .line 301
    const/16 v5, 0x2800

    .line 302
    .line 303
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 304
    .line 305
    .line 306
    const/16 v5, 0x2802

    .line 307
    .line 308
    const v6, 0x812f

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 312
    .line 313
    .line 314
    const/16 v5, 0x2803

    .line 315
    .line 316
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 317
    .line 318
    .line 319
    const v5, 0x8072

    .line 320
    .line 321
    .line 322
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v2, p2}, Lst2;->d(ILoh5;)V

    .line 329
    .line 330
    .line 331
    new-instance p0, Li91;

    .line 332
    .line 333
    invoke-direct {p0, v2, v1}, Li91;-><init>(I[F)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    return v2
.end method

.method public l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lst2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnvb;

    .line 4
    .line 5
    sget-object v1, Lnvb;->f:Lnvb;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "ToolbarRequester is not initialized."

    .line 11
    .line 12
    invoke-static {v0}, Ls06;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lst2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lijb;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lkk7;->u:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lijb;->B:Lt0b;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lx96;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Ldjb;->b:Ljz1;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcjb;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lkk7;->U0()Lei2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljh8;

    .line 53
    .line 54
    const/16 v4, 0x16

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v3, p0, v0, v5, v4}, Ljh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lii2;->k:Lii2;

    .line 61
    .line 62
    invoke-static {v2, v5, v0, v3, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lijb;->B:Lt0b;

    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lst2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt0b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lw30;

    .line 12
    .line 13
    sget-object v2, Ljrc;->e0:Lh0c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lw30;-><init>(Lh0c;Ljava/lang/Object;Lb40;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lst2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public n(FFF)V
    .locals 2

    .line 1
    add-float v0, p1, p3

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    sub-float/2addr p1, p3

    .line 7
    mul-float/2addr p1, v1

    .line 8
    mul-float/2addr p1, p1

    .line 9
    mul-float/2addr p2, p2

    .line 10
    add-float/2addr p2, p1

    .line 11
    float-to-double p1, p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    double-to-float p1, p1

    .line 17
    iget-object p2, p0, Lst2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lzu1;

    .line 20
    .line 21
    add-float p3, v0, p1

    .line 22
    .line 23
    iput p3, p2, Lzu1;->a:F

    .line 24
    .line 25
    iget-object p0, p0, Lst2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lzu1;

    .line 28
    .line 29
    sub-float/2addr v0, p1

    .line 30
    iput v0, p0, Lzu1;->a:F

    .line 31
    .line 32
    return-void
.end method

.method public o(FLlt2;Lei2;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p2, v0}, Llt2;->l0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lwca;->D()Lsxa;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lsxa;->e()Lt95;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lwca;->K(Lsxa;)Lsxa;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lst2;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lw30;

    .line 32
    .line 33
    iget-object v3, v3, Lw30;->i:Lxt8;

    .line 34
    .line 35
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lst2;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lt0b;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lx96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Lst2;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lw30;

    .line 60
    .line 61
    iget-boolean v5, v4, Lw30;->m:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 68
    .line 69
    invoke-static {v4, v3, p1, v5}, Ljrc;->r(Lw30;FFI)Lw30;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lst2;->i:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Lw30;

    .line 77
    .line 78
    sget-object v4, Ljrc;->e0:Lh0c;

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lw30;-><init>(Lh0c;Ljava/lang/Object;Lb40;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lst2;->i:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance p1, Lu11;

    .line 93
    .line 94
    const/16 v3, 0xb

    .line 95
    .line 96
    invoke-direct {p1, p0, v0, v3}, Lu11;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p3, v0, v0, p1, v3}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lst2;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-static {p2, v2, v1}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_3
    invoke-static {p2, v2, v1}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public p(Landroid/os/IBinder;)V
    .locals 5

    .line 1
    sget v0, Lyqc;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v2, "com.google.android.auth.IAuthManagerService"

    .line 10
    .line 11
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Lqrc;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    check-cast v3, Lqrc;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v3, Lbqc;

    .line 23
    .line 24
    invoke-direct {v3, p1, v2, v0}, Lxjc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lst2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lst2;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    check-cast v3, Lbqc;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v4, v3, Lxjc;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget p1, Ldoc;->a:I

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, v2, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :try_start_0
    iget-object v3, v3, Lxjc;->e:Landroid/os/IBinder;

    .line 67
    .line 68
    invoke-interface {v3, v0, v2, p0, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Landroid/os/Parcelable;

    .line 92
    .line 93
    :goto_1
    check-cast v1, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const-string p0, "Error"

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "booleanResult"

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    new-instance p1, Lws0;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    sget-object p0, Lwf5;->b:Lyc1;

    .line 122
    .line 123
    const-string v0, "Service call returned null."

    .line 124
    .line 125
    new-array p1, p1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Lyc1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string p0, "Service unavailable."

    .line 131
    .line 132
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception p1

    .line 139
    :try_start_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lst2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lme1;

    .line 4
    .line 5
    iget-object p0, p0, Lst2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lme1;->u()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
