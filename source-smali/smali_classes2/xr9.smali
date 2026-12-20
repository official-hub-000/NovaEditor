.class public final enum Lxr9;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final enum n:Lxr9;

.field public static final synthetic o:[Lxr9;

.field public static final synthetic p:Lya4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:F

.field public final l:F

.field public final m:Li95;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lxr9;

    .line 2
    .line 3
    new-instance v8, Lpq9;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v8, v1}, Lpq9;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v1, "ORIGINAL"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Original"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/high16 v6, 0x42300000    # 44.0f

    .line 17
    .line 18
    move v7, v6

    .line 19
    invoke-direct/range {v0 .. v8}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lxr9;->n:Lxr9;

    .line 23
    .line 24
    new-instance v1, Lxr9;

    .line 25
    .line 26
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    new-instance v15, Lpq9;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v15, v2}, Lpq9;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v8, "R9_16"

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const-string v10, "9:16"

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/high16 v23, 0x42100000    # 36.0f

    .line 45
    .line 46
    const/high16 v22, 0x42800000    # 64.0f

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    move/from16 v14, v22

    .line 50
    .line 51
    move/from16 v13, v23

    .line 52
    .line 53
    invoke-direct/range {v7 .. v15}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 54
    .line 55
    .line 56
    new-instance v16, Lxr9;

    .line 57
    .line 58
    const v2, 0x3fe38e39

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v21

    .line 65
    new-instance v2, Lpq9;

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-direct {v2, v3}, Lpq9;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v17, "R16_9"

    .line 72
    .line 73
    const/16 v18, 0x2

    .line 74
    .line 75
    const-string v19, "16:9"

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    move-object/from16 v24, v2

    .line 80
    .line 81
    invoke-direct/range {v16 .. v24}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v2, v16

    .line 85
    .line 86
    new-instance v3, Lxr9;

    .line 87
    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    new-instance v4, Lpq9;

    .line 95
    .line 96
    const/4 v5, 0x7

    .line 97
    invoke-direct {v4, v5}, Lpq9;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v10, "R1_1"

    .line 101
    .line 102
    const/4 v11, 0x3

    .line 103
    const-string v12, "1:1"

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move/from16 v16, v6

    .line 107
    .line 108
    move-object v9, v3

    .line 109
    move-object/from16 v17, v4

    .line 110
    .line 111
    move v15, v6

    .line 112
    invoke-direct/range {v9 .. v17}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lxr9;

    .line 116
    .line 117
    const v5, 0x3faaaaab

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v12, Lpq9;

    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    invoke-direct {v12, v5}, Lpq9;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const-string v5, "R4_3"

    .line 132
    .line 133
    const/4 v6, 0x4

    .line 134
    const-string v7, "4:3"

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/high16 v20, 0x42540000    # 53.0f

    .line 138
    .line 139
    const/high16 v19, 0x42200000    # 40.0f

    .line 140
    .line 141
    move/from16 v11, v19

    .line 142
    .line 143
    move/from16 v10, v20

    .line 144
    .line 145
    invoke-direct/range {v4 .. v12}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lxr9;

    .line 149
    .line 150
    const/high16 v6, 0x3f400000    # 0.75f

    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    new-instance v6, Lpq9;

    .line 157
    .line 158
    const/16 v7, 0x9

    .line 159
    .line 160
    invoke-direct {v6, v7}, Lpq9;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const-string v14, "R3_4"

    .line 164
    .line 165
    const/4 v15, 0x5

    .line 166
    const-string v16, "3:4"

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    move-object v13, v5

    .line 171
    move-object/from16 v21, v6

    .line 172
    .line 173
    invoke-direct/range {v13 .. v21}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lxr9;

    .line 177
    .line 178
    const v7, 0x3eec7405

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    new-instance v14, Lpq9;

    .line 186
    .line 187
    const/16 v7, 0xa

    .line 188
    .line 189
    invoke-direct {v14, v7}, Lpq9;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const-string v7, "R5_8"

    .line 193
    .line 194
    const/4 v8, 0x6

    .line 195
    const-string v9, "5.8\""

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/high16 v12, 0x41f00000    # 30.0f

    .line 199
    .line 200
    const/high16 v13, 0x427c0000    # 63.0f

    .line 201
    .line 202
    invoke-direct/range {v6 .. v14}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 203
    .line 204
    .line 205
    new-instance v16, Lxr9;

    .line 206
    .line 207
    const v7, 0x4097b426

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    new-instance v7, Lpq9;

    .line 215
    .line 216
    const/16 v8, 0xb

    .line 217
    .line 218
    invoke-direct {v7, v8}, Lpq9;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const-string v17, "R128_27"

    .line 222
    .line 223
    const/16 v18, 0x7

    .line 224
    .line 225
    const-string v19, "128:27"

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/high16 v22, 0x42b80000    # 92.0f

    .line 230
    .line 231
    move-object/from16 v24, v7

    .line 232
    .line 233
    invoke-direct/range {v16 .. v24}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v7, v16

    .line 237
    .line 238
    new-instance v16, Lxr9;

    .line 239
    .line 240
    const/high16 v8, 0x40000000    # 2.0f

    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    new-instance v8, Lpq9;

    .line 247
    .line 248
    const/16 v9, 0xc

    .line 249
    .line 250
    invoke-direct {v8, v9}, Lpq9;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const-string v17, "R2_1"

    .line 254
    .line 255
    const/16 v18, 0x8

    .line 256
    .line 257
    const-string v19, "2:1"

    .line 258
    .line 259
    const/high16 v22, 0x42900000    # 72.0f

    .line 260
    .line 261
    move-object/from16 v24, v8

    .line 262
    .line 263
    invoke-direct/range {v16 .. v24}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v8, v16

    .line 267
    .line 268
    new-instance v16, Lxr9;

    .line 269
    .line 270
    const v9, 0x40166666    # 2.35f

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v21

    .line 277
    new-instance v9, Lpq9;

    .line 278
    .line 279
    const/4 v10, 0x3

    .line 280
    invoke-direct {v9, v10}, Lpq9;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const-string v17, "R235_1"

    .line 284
    .line 285
    const/16 v18, 0x9

    .line 286
    .line 287
    const-string v19, "2.35:1"

    .line 288
    .line 289
    const/high16 v22, 0x42a80000    # 84.0f

    .line 290
    .line 291
    move-object/from16 v24, v9

    .line 292
    .line 293
    invoke-direct/range {v16 .. v24}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v9, v16

    .line 297
    .line 298
    new-instance v16, Lxr9;

    .line 299
    .line 300
    const v10, 0x3feccccd    # 1.85f

    .line 301
    .line 302
    .line 303
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    new-instance v10, Lpq9;

    .line 308
    .line 309
    const/4 v11, 0x4

    .line 310
    invoke-direct {v10, v11}, Lpq9;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const-string v17, "R185_1"

    .line 314
    .line 315
    const/16 v18, 0xa

    .line 316
    .line 317
    const-string v19, "1.85:1"

    .line 318
    .line 319
    const/high16 v22, 0x42840000    # 66.0f

    .line 320
    .line 321
    move-object/from16 v24, v10

    .line 322
    .line 323
    invoke-direct/range {v16 .. v24}, Lxr9;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v10, v16

    .line 327
    .line 328
    filled-new-array/range {v0 .. v10}, [Lxr9;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sput-object v0, Lxr9;->o:[Lxr9;

    .line 333
    .line 334
    new-instance v1, Lya4;

    .line 335
    .line 336
    invoke-direct {v1, v0}, Lya4;-><init>([Ljava/lang/Enum;)V

    .line 337
    .line 338
    .line 339
    sput-object v1, Lxr9;->p:Lya4;

    .line 340
    .line 341
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Float;FFLi95;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxr9;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lxr9;->i:Z

    .line 7
    .line 8
    iput-object p5, p0, Lxr9;->j:Ljava/lang/Float;

    .line 9
    .line 10
    iput p6, p0, Lxr9;->k:F

    .line 11
    .line 12
    iput p7, p0, Lxr9;->l:F

    .line 13
    .line 14
    iput-object p8, p0, Lxr9;->m:Li95;

    .line 15
    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxr9;
    .locals 1

    .line 1
    const-class v0, Lxr9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxr9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxr9;
    .locals 1

    .line 1
    sget-object v0, Lxr9;->o:[Lxr9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxr9;

    .line 8
    .line 9
    return-object v0
.end method
