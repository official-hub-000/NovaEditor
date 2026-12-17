.class public final synthetic Lze4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf4;


# direct methods
.method public synthetic constructor <init>(Ldf4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lze4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lze4;->i:Ldf4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lze4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    iget-object p0, p0, Lze4;->i:Ldf4;

    .line 9
    .line 10
    check-cast p1, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "NOVA"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x200

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Ldf4;->b:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Ldf4;->c:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 54
    .line 55
    .line 56
    const/high16 p0, 0x480000

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 68
    .line 69
    .line 70
    const-string p0, "PNG"

    .line 71
    .line 72
    sget-object v0, Lzi1;->d:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    array-length v0, p0

    .line 82
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    array-length p0, p0

    .line 89
    rsub-int/lit8 p0, p0, 0x1f

    .line 90
    .line 91
    new-array p0, p0, [B

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x20

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 99
    .line 100
    .line 101
    const/4 p0, -0x1

    .line 102
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ldf4;->k:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move v5, v2

    .line 121
    move v6, v5

    .line 122
    :goto_0
    if-ge v6, v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    add-int/lit8 v8, v5, 0x1

    .line 131
    .line 132
    if-ltz v5, :cond_2

    .line 133
    .line 134
    check-cast v7, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_0

    .line 145
    .line 146
    invoke-static {v0}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Luq8;

    .line 151
    .line 152
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eq v7, v5, :cond_1

    .line 161
    .line 162
    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v9, Luq8;

    .line 171
    .line 172
    invoke-direct {v9, v7, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_1
    move v5, v8

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    invoke-static {}, Lu36;->L()V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    throw p0

    .line 185
    :cond_3
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    :goto_1
    if-ge v2, p0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    check-cast v1, Luq8;

    .line 208
    .line 209
    iget-object v5, v1, Luq8;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    return-object v4

    .line 236
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lze4;

    .line 246
    .line 247
    invoke-direct {v0, p0, v1}, Lze4;-><init>(Ldf4;I)V

    .line 248
    .line 249
    .line 250
    const-string p0, "png "

    .line 251
    .line 252
    invoke-static {v0, p0}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v0, Lwe4;

    .line 264
    .line 265
    invoke-direct {v0, p0, v1}, Lwe4;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    const-string p0, "dref"

    .line 269
    .line 270
    invoke-static {v0, p0}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
