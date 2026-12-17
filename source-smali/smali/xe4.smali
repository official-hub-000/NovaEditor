.class public final synthetic Lxe4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ldf4;


# direct methods
.method public synthetic constructor <init>(ILdf4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxe4;->f:I

    .line 2
    .line 3
    iput p1, p0, Lxe4;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Lxe4;->j:Ldf4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ldf4;II)V
    .locals 0

    .line 11
    iput p3, p0, Lxe4;->f:I

    iput-object p1, p0, Lxe4;->j:Ldf4;

    iput p2, p0, Lxe4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxe4;->f:I

    .line 2
    .line 3
    const-string v1, "hdlr"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    iget v4, p0, Lxe4;->i:I

    .line 9
    .line 10
    iget-object p0, p0, Lxe4;->j:Ldf4;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    check-cast p1, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lwe4;

    .line 22
    .line 23
    invoke-direct {v0, v5}, Lwe4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "vmhd"

    .line 27
    .line 28
    invoke-static {v0, v2}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lte4;

    .line 36
    .line 37
    const-string v2, "dhlr"

    .line 38
    .line 39
    const-string v6, "url "

    .line 40
    .line 41
    const-string v7, "DataHandler"

    .line 42
    .line 43
    invoke-direct {v0, v2, v6, v7, v5}, Lte4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lze4;

    .line 54
    .line 55
    invoke-direct {v0, p0, v5}, Lze4;-><init>(Ldf4;I)V

    .line 56
    .line 57
    .line 58
    const-string v1, "dinf"

    .line 59
    .line 60
    invoke-static {v0, v1}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lxe4;

    .line 68
    .line 69
    invoke-direct {v0, p0, v4, v5}, Lxe4;-><init>(Ldf4;II)V

    .line 70
    .line 71
    .line 72
    const-string p0, "stbl"

    .line 73
    .line 74
    invoke-static {v0, p0}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v0, p0, Ldf4;->d:I

    .line 86
    .line 87
    int-to-long v6, v4

    .line 88
    iget v2, p0, Ldf4;->e:I

    .line 89
    .line 90
    int-to-long v8, v2

    .line 91
    mul-long/2addr v6, v8

    .line 92
    new-instance v2, Lve4;

    .line 93
    .line 94
    invoke-direct {v2, v0, v6, v7}, Lve4;-><init>(IJ)V

    .line 95
    .line 96
    .line 97
    const-string v0, "mdhd"

    .line 98
    .line 99
    invoke-static {v2, v0}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lte4;

    .line 107
    .line 108
    const-string v2, "mhlr"

    .line 109
    .line 110
    const-string v6, "vide"

    .line 111
    .line 112
    const-string v7, "VideoHandler"

    .line 113
    .line 114
    invoke-direct {v0, v2, v6, v7, v5}, Lte4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lxe4;

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    invoke-direct {v0, p0, v4, v1}, Lxe4;-><init>(Ldf4;II)V

    .line 128
    .line 129
    .line 130
    const-string p0, "minf"

    .line 131
    .line 132
    invoke-static {v0, p0}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Ldf4;->i:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_0
    if-ge v5, v0, :cond_0

    .line 159
    .line 160
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    return-object v3

    .line 177
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    iget p0, p0, Ldf4;->e:I

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v0, Lze4;

    .line 199
    .line 200
    invoke-direct {v0, p0, v2}, Lze4;-><init>(Ldf4;I)V

    .line 201
    .line 202
    .line 203
    const-string v1, "stsd"

    .line 204
    .line 205
    invoke-static {v0, v1}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lxe4;

    .line 213
    .line 214
    invoke-direct {v0, v4, p0, v2}, Lxe4;-><init>(ILdf4;I)V

    .line 215
    .line 216
    .line 217
    const-string v1, "stts"

    .line 218
    .line 219
    invoke-static {v0, v1}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lwe4;

    .line 227
    .line 228
    invoke-direct {v0, v2}, Lwe4;-><init>(I)V

    .line 229
    .line 230
    .line 231
    const-string v1, "stsc"

    .line 232
    .line 233
    invoke-static {v0, v1}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lxe4;

    .line 241
    .line 242
    const/4 v1, 0x2

    .line 243
    invoke-direct {v0, v4, p0, v1}, Lxe4;-><init>(ILdf4;I)V

    .line 244
    .line 245
    .line 246
    const-string v1, "stsz"

    .line 247
    .line 248
    invoke-static {v0, v1}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Ldf4;->j:Ljava/util/ArrayList;

    .line 256
    .line 257
    new-instance v0, Lu0;

    .line 258
    .line 259
    const/16 v1, 0xb

    .line 260
    .line 261
    invoke-direct {v0, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 262
    .line 263
    .line 264
    const-string p0, "co64"

    .line 265
    .line 266
    invoke-static {v0, p0}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
