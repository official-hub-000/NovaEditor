.class public final synthetic Ls21;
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
    iput p1, p0, Ls21;->f:I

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ls21;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lwi4;->Companion:Lcom/novaeditor/layout/EstiloDaTimeline$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/layout/EstiloDaTimeline$Companion;->serializer()Lpe6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lyc0;

    .line 18
    .line 19
    sget-object v1, Lnt1;->a:Lnt1;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    sget-object v0, Lmr1;->a:Ls1b;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    const/16 v51, -0x1

    .line 31
    .line 32
    const v52, 0xffff

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    const-wide/16 v13, 0x0

    .line 48
    .line 49
    const-wide/16 v15, 0x0

    .line 50
    .line 51
    const-wide/16 v17, 0x0

    .line 52
    .line 53
    const-wide/16 v19, 0x0

    .line 54
    .line 55
    const-wide/16 v21, 0x0

    .line 56
    .line 57
    const-wide/16 v23, 0x0

    .line 58
    .line 59
    const-wide/16 v25, 0x0

    .line 60
    .line 61
    const-wide/16 v27, 0x0

    .line 62
    .line 63
    const-wide/16 v29, 0x0

    .line 64
    .line 65
    const-wide/16 v31, 0x0

    .line 66
    .line 67
    const-wide/16 v33, 0x0

    .line 68
    .line 69
    const-wide/16 v35, 0x0

    .line 70
    .line 71
    const-wide/16 v37, 0x0

    .line 72
    .line 73
    const-wide/16 v39, 0x0

    .line 74
    .line 75
    const-wide/16 v41, 0x0

    .line 76
    .line 77
    const-wide/16 v43, 0x0

    .line 78
    .line 79
    const-wide/16 v45, 0x0

    .line 80
    .line 81
    const-wide/16 v47, 0x0

    .line 82
    .line 83
    const-wide/16 v49, 0x0

    .line 84
    .line 85
    invoke-static/range {v1 .. v52}, Lmr1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lkr1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_3
    new-instance v0, Lyc0;

    .line 91
    .line 92
    sget-object v1, Ll2b;->a:Ll2b;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_4
    new-instance v0, Lyc0;

    .line 99
    .line 100
    sget-object v1, Lho1;->a:Lho1;

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_5
    new-instance v0, Lyc0;

    .line 107
    .line 108
    sget-object v1, Ll2b;->a:Ll2b;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_6
    new-instance v0, Lsl5;

    .line 115
    .line 116
    sget-object v2, Ll2b;->a:Ll2b;

    .line 117
    .line 118
    invoke-direct {v0, v2, v2, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_7
    new-instance v0, Lyc0;

    .line 123
    .line 124
    sget-object v1, Lqi9;->a:Lqi9;

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_8
    new-instance v0, Lyc0;

    .line 131
    .line 132
    sget-object v1, Ls19;->a:Ls19;

    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_9
    new-instance v0, Lyc0;

    .line 139
    .line 140
    sget-object v1, Ll2b;->a:Ll2b;

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_a
    new-instance v0, Lyc0;

    .line 147
    .line 148
    sget-object v1, Ll2b;->a:Ll2b;

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_b
    invoke-static {}, Lcom/novaeditor/model/ClassesDeLetraDoAe;->a()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_c
    new-instance v0, Lyc0;

    .line 160
    .line 161
    sget-object v1, Lzw4;->a:Lzw4;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_d
    invoke-static {}, Lcom/novaeditor/model/CicloDeCores;->a()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_e
    new-instance v0, Lsl5;

    .line 173
    .line 174
    sget-object v2, Ll2b;->a:Ll2b;

    .line 175
    .line 176
    invoke-direct {v0, v2, v2, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_f
    new-instance v0, Lyc0;

    .line 181
    .line 182
    sget-object v1, Ll2b;->a:Ll2b;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_10
    new-instance v0, Lyc0;

    .line 189
    .line 190
    sget-object v1, Ll2b;->a:Ll2b;

    .line 191
    .line 192
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_11
    new-instance v0, Lyc0;

    .line 197
    .line 198
    sget-object v1, Ll2b;->a:Ll2b;

    .line 199
    .line 200
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_12
    new-instance v0, Lyc0;

    .line 205
    .line 206
    sget-object v1, Llg1;->a:Llg1;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_13
    new-instance v0, Lyc0;

    .line 213
    .line 214
    sget-object v1, Ll94;->a:Ll94;

    .line 215
    .line 216
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_14
    new-instance v0, Lyc0;

    .line 221
    .line 222
    sget-object v1, Ll94;->a:Ll94;

    .line 223
    .line 224
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_15
    new-instance v0, Lyc0;

    .line 229
    .line 230
    sget-object v1, Lnr;->a:Lnr;

    .line 231
    .line 232
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_16
    new-instance v0, Lyc0;

    .line 237
    .line 238
    sget-object v1, Ll2b;->a:Ll2b;

    .line 239
    .line 240
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_17
    new-instance v0, Lyc0;

    .line 245
    .line 246
    sget-object v1, Ll2b;->a:Ll2b;

    .line 247
    .line 248
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_18
    new-instance v0, Lyc0;

    .line 253
    .line 254
    sget-object v1, Ll2b;->a:Ll2b;

    .line 255
    .line 256
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_19
    new-instance v0, Lyc0;

    .line 261
    .line 262
    sget-object v1, Ll2b;->a:Ll2b;

    .line 263
    .line 264
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_1a
    new-instance v0, Lyc0;

    .line 269
    .line 270
    sget-object v1, Lq00;->a:Lq00;

    .line 271
    .line 272
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_1b
    new-instance v0, Lyc0;

    .line 277
    .line 278
    sget-object v1, Ll2b;->a:Ll2b;

    .line 279
    .line 280
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_1c
    new-instance v0, Lyc0;

    .line 285
    .line 286
    sget-object v1, Lu21;->a:Lu21;

    .line 287
    .line 288
    invoke-direct {v0, v1, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    nop

    .line 293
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
