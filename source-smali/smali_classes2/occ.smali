.class public final Locc;
.super Lma8;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lcm5;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    sget-object v1, Lkm2;->a:[C

    .line 10
    .line 11
    new-instance v1, Lf61;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-wide v2, v1, Lf61;->j:J

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    sget-object v2, Lly7;->b:Lo61;

    .line 24
    .line 25
    invoke-virtual {v2}, Lo61;->g()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lki1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v2, Lly7;->c:Lt0b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lx96;->start()Z

    .line 41
    .line 42
    .line 43
    new-instance v2, Lla0;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, v3, v4, v3}, Lla0;-><init>(ILz72;I)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lo84;->f:Lo84;

    .line 51
    .line 52
    invoke-static {v3, v2}, Lnpc;->F(Lsh2;Lx95;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    invoke-static {v1, v2}, La5a;->r(Lf61;Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v1, v3}, Ls3a;->z(Lf61;I)[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v2, Lcx0;->a:I

    .line 67
    .line 68
    array-length v2, v1

    .line 69
    mul-int/lit8 v2, v2, 0x8

    .line 70
    .line 71
    div-int/lit8 v2, v2, 0x6

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    add-int/2addr v2, v4

    .line 75
    new-array v2, v2, [C

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move v6, v5

    .line 79
    move v7, v6

    .line 80
    :goto_2
    add-int/lit8 v8, v6, 0x3

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    const-string v10, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 84
    .line 85
    if-gt v8, v9, :cond_3

    .line 86
    .line 87
    aget-byte v9, v1, v6

    .line 88
    .line 89
    add-int/lit8 v11, v6, 0x1

    .line 90
    .line 91
    aget-byte v11, v1, v11

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x2

    .line 94
    .line 95
    aget-byte v6, v1, v6

    .line 96
    .line 97
    and-int/lit16 v9, v9, 0xff

    .line 98
    .line 99
    shl-int/2addr v9, v3

    .line 100
    and-int/lit16 v11, v11, 0xff

    .line 101
    .line 102
    shl-int/lit8 v11, v11, 0x8

    .line 103
    .line 104
    or-int/2addr v9, v11

    .line 105
    and-int/lit16 v6, v6, 0xff

    .line 106
    .line 107
    or-int/2addr v6, v9

    .line 108
    move v9, v4

    .line 109
    :goto_3
    const/4 v11, -0x1

    .line 110
    if-ge v11, v9, :cond_2

    .line 111
    .line 112
    mul-int/lit8 v11, v9, 0x6

    .line 113
    .line 114
    shr-int v11, v6, v11

    .line 115
    .line 116
    and-int/lit8 v11, v11, 0x3f

    .line 117
    .line 118
    add-int/lit8 v12, v7, 0x1

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    aput-char v11, v2, v7

    .line 125
    .line 126
    add-int/lit8 v9, v9, -0x1

    .line 127
    .line 128
    move v7, v12

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move v6, v8

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    array-length v8, v1

    .line 133
    sub-int/2addr v8, v6

    .line 134
    if-nez v8, :cond_4

    .line 135
    .line 136
    invoke-static {v2, v5, v7}, Lx2b;->D([CII)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_7

    .line 141
    :cond_4
    const/4 v9, 0x1

    .line 142
    if-ne v8, v9, :cond_5

    .line 143
    .line 144
    aget-byte v1, v1, v6

    .line 145
    .line 146
    and-int/lit16 v1, v1, 0xff

    .line 147
    .line 148
    shl-int/2addr v1, v3

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    aget-byte v11, v1, v6

    .line 151
    .line 152
    and-int/lit16 v11, v11, 0xff

    .line 153
    .line 154
    shl-int/lit8 v3, v11, 0x10

    .line 155
    .line 156
    add-int/2addr v6, v9

    .line 157
    aget-byte v1, v1, v6

    .line 158
    .line 159
    and-int/lit16 v1, v1, 0xff

    .line 160
    .line 161
    shl-int/lit8 v1, v1, 0x8

    .line 162
    .line 163
    or-int/2addr v1, v3

    .line 164
    :goto_4
    rsub-int/lit8 v3, v8, 0x3

    .line 165
    .line 166
    mul-int/lit8 v3, v3, 0x8

    .line 167
    .line 168
    div-int/lit8 v3, v3, 0x6

    .line 169
    .line 170
    if-gt v3, v4, :cond_7

    .line 171
    .line 172
    :goto_5
    mul-int/lit8 v6, v4, 0x6

    .line 173
    .line 174
    shr-int v6, v1, v6

    .line 175
    .line 176
    and-int/lit8 v6, v6, 0x3f

    .line 177
    .line 178
    add-int/lit8 v8, v7, 0x1

    .line 179
    .line 180
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    aput-char v6, v2, v7

    .line 185
    .line 186
    if-eq v4, v3, :cond_6

    .line 187
    .line 188
    add-int/lit8 v4, v4, -0x1

    .line 189
    .line 190
    move v7, v8

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move v7, v8

    .line 193
    :cond_7
    move v1, v5

    .line 194
    :goto_6
    if-ge v1, v3, :cond_8

    .line 195
    .line 196
    add-int/lit8 v4, v7, 0x1

    .line 197
    .line 198
    const/16 v6, 0x3d

    .line 199
    .line 200
    aput-char v6, v2, v7

    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    move v7, v4

    .line 205
    goto :goto_6

    .line 206
    :cond_8
    invoke-static {v2, v5, v7}, Lx2b;->D([CII)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lbm5;

    .line 218
    .line 219
    invoke-direct {v1, v5}, Lbm5;-><init>(I)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lkq5;->a:Ljava/util/List;

    .line 223
    .line 224
    const-string v2, "websocket"

    .line 225
    .line 226
    const-string v3, "Upgrade"

    .line 227
    .line 228
    invoke-virtual {v1, v3, v2}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "Connection"

    .line 232
    .line 233
    invoke-virtual {v1, v2, v3}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v2, "Sec-WebSocket-Key"

    .line 237
    .line 238
    invoke-virtual {v1, v2, v0}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v0, "Sec-WebSocket-Version"

    .line 242
    .line 243
    const-string v2, "13"

    .line 244
    .line 245
    invoke-virtual {v1, v0, v2}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lbm5;->x()Lcm5;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Locc;->a:Lcm5;

    .line 253
    .line 254
    return-void
.end method


# virtual methods
.method public final c()Lam5;
    .locals 0

    .line 1
    iget-object p0, p0, Locc;->a:Lcm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "WebSocketContent"

    .line 2
    .line 3
    return-object p0
.end method
