.class public abstract Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpma;


# static fields
.field public static volatile f:[F = null

.field public static i:Liv5; = null

.field public static j:Liv5; = null

.field public static k:Liv5; = null

.field public static l:Liv5; = null

.field public static m:Liv5; = null

.field public static final n:I = 0x9

.field public static final o:I = 0xa

.field public static final p:I = 0xc

.field public static q:Liv5;

.field public static r:Liv5;

.field public static s:Liv5;

.field public static t:Liv5;

.field public static u:Liv5;


# direct methods
.method public static final A()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lif2;->m:Liv5;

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
    const-string v2, "Filled.HighQuality"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 37
    .line 38
    const/high16 v2, 0x40a00000    # 5.0f

    .line 39
    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0, v3, v2, v3}, Le21;->m(FFFF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x4071eb85    # -1.11f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f63d70a    # 0.89f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x41600000    # 14.0f

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, -0x40000000    # -2.0f

    .line 87
    .line 88
    const v6, 0x3f8ccccd    # 1.1f

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v9, -0x4099999a    # -0.9f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41a80000    # 21.0f

    .line 101
    .line 102
    const/high16 v2, 0x40c00000    # 6.0f

    .line 103
    .line 104
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v10, -0x40000000    # -2.0f

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, -0x40733333    # -1.1f

    .line 111
    .line 112
    .line 113
    const v8, -0x4099999a    # -0.9f

    .line 114
    .line 115
    .line 116
    const/high16 v9, -0x40000000    # -2.0f

    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x41180000    # 9.5f

    .line 122
    .line 123
    const/high16 v2, 0x41300000    # 11.0f

    .line 124
    .line 125
    const/high16 v3, 0x41700000    # 15.0f

    .line 126
    .line 127
    invoke-static {v5, v2, v3, v0, v3}, Lo5b;->A(Lb29;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, -0x40000000    # -2.0f

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40000000    # 2.0f

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x40c00000    # 6.0f

    .line 144
    .line 145
    const/high16 v2, 0x41700000    # 15.0f

    .line 146
    .line 147
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41100000    # 9.0f

    .line 151
    .line 152
    const/high16 v2, 0x40c00000    # 6.0f

    .line 153
    .line 154
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x40200000    # 2.5f

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x41180000    # 9.5f

    .line 173
    .line 174
    const/high16 v2, 0x41100000    # 9.0f

    .line 175
    .line 176
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41300000    # 11.0f

    .line 180
    .line 181
    const/high16 v3, 0x40c00000    # 6.0f

    .line 182
    .line 183
    invoke-static {v5, v0, v2, v3}, Le21;->t(Lb29;FFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x41900000    # 18.0f

    .line 187
    .line 188
    const/high16 v2, 0x41600000    # 14.0f

    .line 189
    .line 190
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 191
    .line 192
    .line 193
    const/high16 v10, -0x40800000    # -1.0f

    .line 194
    .line 195
    const/high16 v11, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const v7, 0x3f0ccccd    # 0.55f

    .line 198
    .line 199
    .line 200
    const v8, -0x4119999a    # -0.45f

    .line 201
    .line 202
    .line 203
    const/high16 v9, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, -0x40c00000    # -0.75f

    .line 209
    .line 210
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 214
    .line 215
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, -0x40400000    # -1.5f

    .line 219
    .line 220
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x416c0000    # 14.75f

    .line 224
    .line 225
    const/high16 v2, 0x41700000    # 15.0f

    .line 226
    .line 227
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x41600000    # 14.0f

    .line 231
    .line 232
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 233
    .line 234
    .line 235
    const/high16 v11, -0x40800000    # -1.0f

    .line 236
    .line 237
    const v6, -0x40f33333    # -0.55f

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/high16 v8, -0x40800000    # -1.0f

    .line 242
    .line 243
    const v9, -0x4119999a    # -0.45f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const/high16 v0, -0x3f800000    # -4.0f

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v10, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const v7, -0x40f33333    # -0.55f

    .line 258
    .line 259
    .line 260
    const v8, 0x3ee66666    # 0.45f

    .line 261
    .line 262
    .line 263
    const/high16 v9, -0x40800000    # -1.0f

    .line 264
    .line 265
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x40400000    # 3.0f

    .line 269
    .line 270
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 271
    .line 272
    .line 273
    const/high16 v11, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const v6, 0x3f0ccccd    # 0.55f

    .line 276
    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const/high16 v8, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const v9, 0x3ee66666    # 0.45f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, 0x40800000    # 4.0f

    .line 288
    .line 289
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Lb29;->c()V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x41680000    # 14.5f

    .line 296
    .line 297
    const/high16 v2, 0x41580000    # 13.5f

    .line 298
    .line 299
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 305
    .line 306
    .line 307
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 308
    .line 309
    const/high16 v2, 0x40400000    # 3.0f

    .line 310
    .line 311
    const/high16 v3, -0x40000000    # -2.0f

    .line 312
    .line 313
    invoke-static {v5, v0, v3, v2}, Lev;->q(Lb29;FFF)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 317
    .line 318
    const/16 v10, 0x3800

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v5, 0x0

    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x2

    .line 326
    const/high16 v9, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lif2;->m:Liv5;

    .line 336
    .line 337
    return-object v0
.end method

.method public static final B()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lif2;->q:Liv5;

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
    const-string v2, "Filled.LinearScale"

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
    const/high16 v0, 0x419c0000    # 19.5f

    .line 37
    .line 38
    const/high16 v2, 0x41180000    # 9.5f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3fed70a4    # -2.29f

    .line 45
    .line 46
    .line 47
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 48
    .line 49
    const v6, -0x407c28f6    # -1.03f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x400ccccd    # -1.9f

    .line 54
    .line 55
    .line 56
    const v9, 0x3f1eb852    # 0.62f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, -0x3fc51eb8    # -2.92f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v10, 0x41400000    # 12.0f

    .line 69
    .line 70
    const/high16 v11, 0x41180000    # 9.5f

    .line 71
    .line 72
    const v6, 0x415e6666    # 13.9f

    .line 73
    .line 74
    .line 75
    const v7, 0x4121eb85    # 10.12f

    .line 76
    .line 77
    .line 78
    const v8, 0x41507ae1    # 13.03f

    .line 79
    .line 80
    .line 81
    const/high16 v9, 0x41180000    # 9.5f

    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const v0, -0x3fed70a4    # -2.29f

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 90
    .line 91
    const v3, -0x400ccccd    # -1.9f

    .line 92
    .line 93
    .line 94
    const v6, 0x3f1eb852    # 0.62f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3, v6, v0, v2}, Lb29;->n(FFFF)V

    .line 98
    .line 99
    .line 100
    const v0, 0x40d947ae    # 6.79f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, 0x40900000    # 4.5f

    .line 107
    .line 108
    const v6, 0x40cccccd    # 6.4f

    .line 109
    .line 110
    .line 111
    const v8, 0x40b0f5c3    # 5.53f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/high16 v11, 0x41400000    # 12.0f

    .line 120
    .line 121
    const v6, 0x4047ae14    # 3.12f

    .line 122
    .line 123
    .line 124
    const/high16 v7, 0x41180000    # 9.5f

    .line 125
    .line 126
    const/high16 v8, 0x40000000    # 2.0f

    .line 127
    .line 128
    const v9, 0x4129eb85    # 10.62f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v0, 0x3f8f5c29    # 1.12f

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x40200000    # 2.5f

    .line 138
    .line 139
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 140
    .line 141
    .line 142
    const v10, 0x40128f5c    # 2.29f

    .line 143
    .line 144
    .line 145
    const/high16 v11, -0x40400000    # -1.5f

    .line 146
    .line 147
    const v6, 0x3f83d70a    # 1.03f

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const v8, 0x3ff33333    # 1.9f

    .line 152
    .line 153
    .line 154
    const v9, -0x40e147ae    # -0.62f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v0, 0x403ae148    # 2.92f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 167
    .line 168
    const v6, 0x3ec7ae14    # 0.39f

    .line 169
    .line 170
    .line 171
    const v7, 0x3f6147ae    # 0.88f

    .line 172
    .line 173
    .line 174
    const v8, 0x3fa147ae    # 1.26f

    .line 175
    .line 176
    .line 177
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v0, 0x40128f5c    # 2.29f

    .line 183
    .line 184
    .line 185
    const/high16 v2, -0x40400000    # -1.5f

    .line 186
    .line 187
    const v3, 0x3ff33333    # 1.9f

    .line 188
    .line 189
    .line 190
    const v6, -0x40e147ae    # -0.62f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3, v6, v0, v2}, Lb29;->n(FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x403ae148    # 2.92f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 200
    .line 201
    .line 202
    const v6, 0x3ec7ae14    # 0.39f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v10, 0x40200000    # 2.5f

    .line 209
    .line 210
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 211
    .line 212
    const v6, 0x3fb0a3d7    # 1.38f

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/high16 v8, 0x40200000    # 2.5f

    .line 217
    .line 218
    const v9, -0x4070a3d7    # -1.12f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const v0, 0x41a70a3d    # 20.88f

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x419c0000    # 19.5f

    .line 228
    .line 229
    const/high16 v3, 0x41180000    # 9.5f

    .line 230
    .line 231
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->m(FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lb29;->c()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v10, 0x3800

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/high16 v6, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x2

    .line 247
    const/high16 v9, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lif2;->q:Liv5;

    .line 257
    .line 258
    return-object v0
.end method

.method public static final C()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lif2;->r:Liv5;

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
    const-string v2, "Filled.OpenInNew"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v0}, Lb29;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2}, Lb29;->o(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x40e00000    # 7.0f

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v12, 0x40400000    # 3.0f

    .line 60
    .line 61
    invoke-virtual {v5, v12}, Lb29;->o(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v11, 0x40000000    # 2.0f

    .line 70
    .line 71
    const v6, -0x4071eb85    # -1.11f

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v9, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x41600000    # 14.0f

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f63d70a    # 0.89f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v11, -0x40000000    # -2.0f

    .line 106
    .line 107
    const v6, 0x3f8ccccd    # 1.1f

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v8, 0x40000000    # 2.0f

    .line 112
    .line 113
    const v9, -0x4099999a    # -0.9f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v6, -0x40000000    # -2.0f

    .line 120
    .line 121
    const/high16 v7, -0x3f200000    # -7.0f

    .line 122
    .line 123
    invoke-static {v5, v7, v6, v3}, Lev;->q(Lb29;FFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v2, v12}, Lb29;->j(FF)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 132
    .line 133
    .line 134
    const v3, 0x4065c28f    # 3.59f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 138
    .line 139
    .line 140
    const v3, -0x3ee2b852    # -9.83f

    .line 141
    .line 142
    .line 143
    const v6, 0x411d47ae    # 9.83f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3, v6}, Lb29;->i(FF)V

    .line 147
    .line 148
    .line 149
    const v3, 0x3fb47ae1    # 1.41f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v3, v3}, Lb29;->i(FF)V

    .line 153
    .line 154
    .line 155
    const v3, 0x40cd1eb8    # 6.41f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0, v3}, Lb29;->h(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41200000    # 10.0f

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v12}, Lb29;->o(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v7}, Lb29;->g(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lb29;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v10, 0x3800

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x2

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lif2;->r:Liv5;

    .line 198
    .line 199
    return-object v0
.end method

.method public static final D()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lif2;->s:Liv5;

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
    const-string v2, "Filled.Palette"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v6, 0x40cfae14    # 6.49f

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v9, 0x40cfae14    # 6.49f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v0, 0x408fae14    # 4.49f

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v10, 0x40200000    # 2.5f

    .line 70
    .line 71
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 72
    .line 73
    const v6, 0x3fb0a3d7    # 1.38f

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/high16 v8, 0x40200000    # 2.5f

    .line 78
    .line 79
    const v9, -0x4070a3d7    # -1.12f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v10, -0x40dc28f6    # -0.64f

    .line 86
    .line 87
    .line 88
    const v11, -0x402a3d71    # -1.67f

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const v7, -0x40e3d70a    # -0.61f

    .line 93
    .line 94
    .line 95
    const v8, -0x41947ae1    # -0.23f

    .line 96
    .line 97
    .line 98
    const v9, -0x40666666    # -1.2f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v10, -0x41fae148    # -0.13f

    .line 105
    .line 106
    .line 107
    const v11, -0x41570a3d    # -0.33f

    .line 108
    .line 109
    .line 110
    const v6, -0x425c28f6    # -0.08f

    .line 111
    .line 112
    .line 113
    const v7, -0x42333333    # -0.1f

    .line 114
    .line 115
    .line 116
    const v8, -0x41fae148    # -0.13f

    .line 117
    .line 118
    .line 119
    const v9, -0x41a8f5c3    # -0.21f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v10, 0x3f000000    # 0.5f

    .line 126
    .line 127
    const/high16 v11, -0x41000000    # -0.5f

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const v7, -0x4170a3d7    # -0.28f

    .line 131
    .line 132
    .line 133
    const v8, 0x3e6147ae    # 0.22f

    .line 134
    .line 135
    .line 136
    const/high16 v9, -0x41000000    # -0.5f

    .line 137
    .line 138
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41800000    # 16.0f

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 144
    .line 145
    .line 146
    const/high16 v10, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const/high16 v11, -0x3f400000    # -6.0f

    .line 149
    .line 150
    const v6, 0x4053d70a    # 3.31f

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/high16 v8, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const v9, -0x3fd3d70a    # -2.69f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v10, 0x41400000    # 12.0f

    .line 163
    .line 164
    const/high16 v11, 0x40000000    # 2.0f

    .line 165
    .line 166
    const/high16 v6, 0x41b00000    # 22.0f

    .line 167
    .line 168
    const v7, 0x40c147ae    # 6.04f

    .line 169
    .line 170
    .line 171
    const v8, 0x418c147b    # 17.51f

    .line 172
    .line 173
    .line 174
    const/high16 v9, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Lb29;->c()V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x418c0000    # 17.5f

    .line 183
    .line 184
    const/high16 v2, 0x41500000    # 13.0f

    .line 185
    .line 186
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v10, -0x40400000    # -1.5f

    .line 190
    .line 191
    const/high16 v11, -0x40400000    # -1.5f

    .line 192
    .line 193
    const v6, -0x40ab851f    # -0.83f

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/high16 v8, -0x40400000    # -1.5f

    .line 198
    .line 199
    const v9, -0x40d47ae1    # -0.67f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const v7, -0x40ab851f    # -0.83f

    .line 209
    .line 210
    .line 211
    const v8, 0x3f2b851f    # 0.67f

    .line 212
    .line 213
    .line 214
    const/high16 v9, -0x40400000    # -1.5f

    .line 215
    .line 216
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 217
    .line 218
    .line 219
    const v0, 0x3f2b851f    # 0.67f

    .line 220
    .line 221
    .line 222
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    invoke-virtual {v5, v2, v0, v2, v2}, Lb29;->n(FFFF)V

    .line 225
    .line 226
    .line 227
    const/high16 v10, 0x418c0000    # 17.5f

    .line 228
    .line 229
    const/high16 v11, 0x41500000    # 13.0f

    .line 230
    .line 231
    const/high16 v6, 0x41980000    # 19.0f

    .line 232
    .line 233
    const v7, 0x414547ae    # 12.33f

    .line 234
    .line 235
    .line 236
    const v8, 0x4192a3d7    # 18.33f

    .line 237
    .line 238
    .line 239
    const/high16 v9, 0x41500000    # 13.0f

    .line 240
    .line 241
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Lb29;->c()V

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x41680000    # 14.5f

    .line 248
    .line 249
    const/high16 v2, 0x41100000    # 9.0f

    .line 250
    .line 251
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v10, 0x41500000    # 13.0f

    .line 255
    .line 256
    const/high16 v11, 0x40f00000    # 7.5f

    .line 257
    .line 258
    const v6, 0x415ab852    # 13.67f

    .line 259
    .line 260
    .line 261
    const/high16 v7, 0x41100000    # 9.0f

    .line 262
    .line 263
    const/high16 v8, 0x41500000    # 13.0f

    .line 264
    .line 265
    const v9, 0x410547ae    # 8.33f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const/high16 v10, 0x41680000    # 14.5f

    .line 272
    .line 273
    const/high16 v11, 0x40c00000    # 6.0f

    .line 274
    .line 275
    const/high16 v6, 0x41500000    # 13.0f

    .line 276
    .line 277
    const v7, 0x40d570a4    # 6.67f

    .line 278
    .line 279
    .line 280
    const v8, 0x415ab852    # 13.67f

    .line 281
    .line 282
    .line 283
    const/high16 v9, 0x40c00000    # 6.0f

    .line 284
    .line 285
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 286
    .line 287
    .line 288
    const v0, 0x40d570a4    # 6.67f

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x41800000    # 16.0f

    .line 292
    .line 293
    const/high16 v3, 0x40f00000    # 7.5f

    .line 294
    .line 295
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v11, 0x41100000    # 9.0f

    .line 299
    .line 300
    const/high16 v6, 0x41800000    # 16.0f

    .line 301
    .line 302
    const v7, 0x410547ae    # 8.33f

    .line 303
    .line 304
    .line 305
    const v8, 0x417547ae    # 15.33f

    .line 306
    .line 307
    .line 308
    const/high16 v9, 0x41100000    # 9.0f

    .line 309
    .line 310
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Lb29;->c()V

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41380000    # 11.5f

    .line 317
    .line 318
    const/high16 v2, 0x40a00000    # 5.0f

    .line 319
    .line 320
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v10, 0x40d00000    # 6.5f

    .line 324
    .line 325
    const/high16 v11, 0x41200000    # 10.0f

    .line 326
    .line 327
    const/high16 v6, 0x40a00000    # 5.0f

    .line 328
    .line 329
    const v7, 0x412ab852    # 10.67f

    .line 330
    .line 331
    .line 332
    const v8, 0x40b570a4    # 5.67f

    .line 333
    .line 334
    .line 335
    const/high16 v9, 0x41200000    # 10.0f

    .line 336
    .line 337
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const v0, 0x412ab852    # 10.67f

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x41380000    # 11.5f

    .line 344
    .line 345
    const/high16 v3, 0x41000000    # 8.0f

    .line 346
    .line 347
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->m(FFFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v11, 0x41500000    # 13.0f

    .line 351
    .line 352
    const/high16 v6, 0x41000000    # 8.0f

    .line 353
    .line 354
    const v7, 0x414547ae    # 12.33f

    .line 355
    .line 356
    .line 357
    const v8, 0x40ea8f5c    # 7.33f

    .line 358
    .line 359
    .line 360
    const/high16 v9, 0x41500000    # 13.0f

    .line 361
    .line 362
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 363
    .line 364
    .line 365
    const v0, 0x414547ae    # 12.33f

    .line 366
    .line 367
    .line 368
    const/high16 v3, 0x40a00000    # 5.0f

    .line 369
    .line 370
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->m(FFFF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Lb29;->c()V

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x41300000    # 11.0f

    .line 377
    .line 378
    const/high16 v2, 0x40f00000    # 7.5f

    .line 379
    .line 380
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 381
    .line 382
    .line 383
    const/high16 v10, 0x41180000    # 9.5f

    .line 384
    .line 385
    const/high16 v11, 0x41100000    # 9.0f

    .line 386
    .line 387
    const/high16 v6, 0x41300000    # 11.0f

    .line 388
    .line 389
    const v7, 0x410547ae    # 8.33f

    .line 390
    .line 391
    .line 392
    const v8, 0x412547ae    # 10.33f

    .line 393
    .line 394
    .line 395
    const/high16 v9, 0x41100000    # 9.0f

    .line 396
    .line 397
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 398
    .line 399
    .line 400
    const v0, 0x410547ae    # 8.33f

    .line 401
    .line 402
    .line 403
    const/high16 v2, 0x41000000    # 8.0f

    .line 404
    .line 405
    const/high16 v3, 0x40f00000    # 7.5f

    .line 406
    .line 407
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 408
    .line 409
    .line 410
    const/high16 v11, 0x40c00000    # 6.0f

    .line 411
    .line 412
    const/high16 v6, 0x41000000    # 8.0f

    .line 413
    .line 414
    const v7, 0x40d570a4    # 6.67f

    .line 415
    .line 416
    .line 417
    const v8, 0x410ab852    # 8.67f

    .line 418
    .line 419
    .line 420
    const/high16 v9, 0x40c00000    # 6.0f

    .line 421
    .line 422
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 423
    .line 424
    .line 425
    const v0, 0x40d570a4    # 6.67f

    .line 426
    .line 427
    .line 428
    const/high16 v2, 0x41300000    # 11.0f

    .line 429
    .line 430
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Lb29;->c()V

    .line 434
    .line 435
    .line 436
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    const/16 v10, 0x3800

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    const/high16 v6, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x2

    .line 446
    const/high16 v9, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lif2;->s:Liv5;

    .line 456
    .line 457
    return-object v0
.end method

.method public static final E()Liv5;
    .locals 14

    .line 1
    sget-object v0, Lif2;->t:Liv5;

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
    const-string v2, "Filled.PhotoLibrary"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 37
    .line 38
    const/high16 v2, 0x41800000    # 16.0f

    .line 39
    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v0, v3}, Le21;->m(FFFF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, -0x40000000    # -2.0f

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const v7, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const v8, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    const/high16 v9, -0x40000000    # -2.0f

    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41000000    # 8.0f

    .line 63
    .line 64
    const/high16 v12, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0, v12}, Lb29;->h(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x40000000    # 2.0f

    .line 70
    .line 71
    const v6, -0x40733333    # -1.1f

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v9, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v13, 0x41400000    # 12.0f

    .line 84
    .line 85
    invoke-virtual {v5, v13}, Lb29;->p(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v13}, Lb29;->g(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v11, -0x40000000    # -2.0f

    .line 106
    .line 107
    const v6, 0x3f8ccccd    # 1.1f

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v8, 0x40000000    # 2.0f

    .line 112
    .line 113
    const v9, -0x4099999a    # -0.9f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const v6, 0x4001eb85    # 2.03f

    .line 120
    .line 121
    .line 122
    const v7, 0x402d70a4    # 2.71f

    .line 123
    .line 124
    .line 125
    const/high16 v8, 0x41300000    # 11.0f

    .line 126
    .line 127
    invoke-static {v5, v8, v13, v6, v7}, Le21;->u(Lb29;FFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v2, v8}, Lb29;->h(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x40a00000    # 5.0f

    .line 134
    .line 135
    invoke-virtual {v5, v3, v6}, Lb29;->i(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x40400000    # 3.0f

    .line 139
    .line 140
    const/high16 v7, -0x3f800000    # -4.0f

    .line 141
    .line 142
    invoke-static {v5, v0, v2, v6, v7}, Lev;->x(Lb29;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40c00000    # 6.0f

    .line 146
    .line 147
    invoke-virtual {v5, v12, v0}, Lb29;->j(FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v2, 0x41600000    # 14.0f

    .line 151
    .line 152
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 153
    .line 154
    .line 155
    const/high16 v11, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const v7, 0x3f8ccccd    # 1.1f

    .line 159
    .line 160
    .line 161
    const v8, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    const/high16 v9, 0x40000000    # 2.0f

    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v6, -0x40000000    # -2.0f

    .line 170
    .line 171
    const/high16 v7, 0x41a00000    # 20.0f

    .line 172
    .line 173
    invoke-static {v5, v2, v6, v3, v7}, Ln98;->r(Lb29;FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v3, v0, v12, v0}, Le21;->z(Lb29;FFFF)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v10, 0x3800

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/high16 v6, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x2

    .line 189
    const/high16 v9, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lif2;->t:Liv5;

    .line 199
    .line 200
    return-object v0
.end method

.method public static final F(Lg67;)Lg67;
    .locals 2

    .line 1
    iget-object p0, p0, Lg67;->B:Lvx7;

    .line 2
    .line 3
    iget-object p0, p0, Lvx7;->B:Lnj6;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lnj6;->v()Lnj6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lnj6;->o:Lnj6;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lnj6;->v()Lnj6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lnj6;->o:Lnj6;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lnj6;->v()Lnj6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lnj6;->o:Lnj6;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Lnj6;->M:Lop7;

    .line 43
    .line 44
    iget-object p0, p0, Lop7;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lvx7;

    .line 47
    .line 48
    invoke-virtual {p0}, Lvx7;->l1()Lg67;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static final G(Loa1;)J
    .locals 4

    .line 1
    iget-object v0, p0, Loa1;->d:Lns;

    .line 2
    .line 3
    sget-object v1, Lns;->n:Lns;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltbc;->b:Lb26;

    .line 8
    .line 9
    iget p0, p0, Lz16;->f:I

    .line 10
    .line 11
    int-to-double v0, p0

    .line 12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 19
    .line 20
    div-double/2addr v0, v2

    .line 21
    double-to-long v0, v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Loa1;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x3d4ccccd    # 0.05f

    .line 51
    .line 52
    .line 53
    cmpg-float v3, v3, v2

    .line 54
    .line 55
    if-gtz v3, :cond_1

    .line 56
    .line 57
    const v3, 0x3f733333    # 0.95f

    .line 58
    .line 59
    .line 60
    cmpg-float v2, v2, v3

    .line 61
    .line 62
    if-gtz v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_0
    check-cast v1, Ljava/lang/Float;

    .line 67
    .line 68
    iget-wide v2, p0, Loa1;->a:J

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    long-to-float v0, v2

    .line 77
    mul-float/2addr p0, v0

    .line 78
    float-to-long v0, p0

    .line 79
    return-wide v0

    .line 80
    :cond_3
    const-wide/16 v0, 0x2

    .line 81
    .line 82
    mul-long/2addr v2, v0

    .line 83
    const-wide/16 v0, 0x5

    .line 84
    .line 85
    div-long/2addr v2, v0

    .line 86
    return-wide v2
.end method

.method public static final H([F[F)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v17, v3

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    aget v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 34
    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 37
    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    move/from16 v17, v3

    .line 41
    .line 42
    aget v3, v0, v16

    .line 43
    .line 44
    const/16 v18, 0x8

    .line 45
    .line 46
    move/from16 v19, v4

    .line 47
    .line 48
    aget v4, v0, v18

    .line 49
    .line 50
    const/16 v20, 0x9

    .line 51
    .line 52
    move/from16 v21, v6

    .line 53
    .line 54
    aget v6, v0, v20

    .line 55
    .line 56
    const/16 v22, 0xa

    .line 57
    .line 58
    move/from16 v23, v8

    .line 59
    .line 60
    aget v8, v0, v22

    .line 61
    .line 62
    const/16 v24, 0xb

    .line 63
    .line 64
    move/from16 v25, v10

    .line 65
    .line 66
    aget v10, v0, v24

    .line 67
    .line 68
    const/16 v26, 0xc

    .line 69
    .line 70
    move/from16 v27, v12

    .line 71
    .line 72
    aget v12, v0, v26

    .line 73
    .line 74
    const/16 v28, 0xd

    .line 75
    .line 76
    aget v29, v0, v28

    .line 77
    .line 78
    const/16 v30, 0xe

    .line 79
    .line 80
    move/from16 v31, v14

    .line 81
    .line 82
    aget v14, v0, v30

    .line 83
    .line 84
    const/16 v32, 0xf

    .line 85
    .line 86
    aget v0, v0, v32

    .line 87
    .line 88
    mul-float v33, v2, v13

    .line 89
    .line 90
    mul-float v34, v5, v11

    .line 91
    .line 92
    sub-float v1, v33, v34

    .line 93
    .line 94
    mul-float v33, v2, v15

    .line 95
    .line 96
    mul-float v34, v7, v11

    .line 97
    .line 98
    move/from16 v35, v13

    .line 99
    .line 100
    sub-float v13, v33, v34

    .line 101
    .line 102
    mul-float v33, v2, v3

    .line 103
    .line 104
    mul-float v34, v9, v11

    .line 105
    .line 106
    sub-float v33, v33, v34

    .line 107
    .line 108
    mul-float v34, v5, v15

    .line 109
    .line 110
    mul-float v36, v7, v35

    .line 111
    .line 112
    move/from16 v37, v8

    .line 113
    .line 114
    sub-float v8, v34, v36

    .line 115
    .line 116
    mul-float v34, v5, v3

    .line 117
    .line 118
    mul-float v36, v9, v35

    .line 119
    .line 120
    sub-float v34, v34, v36

    .line 121
    .line 122
    mul-float v36, v7, v3

    .line 123
    .line 124
    mul-float v38, v9, v15

    .line 125
    .line 126
    sub-float v36, v36, v38

    .line 127
    .line 128
    mul-float v38, v4, v29

    .line 129
    .line 130
    mul-float v39, v6, v12

    .line 131
    .line 132
    move/from16 v40, v14

    .line 133
    .line 134
    sub-float v14, v38, v39

    .line 135
    .line 136
    mul-float v38, v4, v40

    .line 137
    .line 138
    mul-float v39, v37, v12

    .line 139
    .line 140
    move/from16 v41, v7

    .line 141
    .line 142
    sub-float v7, v38, v39

    .line 143
    .line 144
    mul-float v38, v4, v0

    .line 145
    .line 146
    mul-float v39, v10, v12

    .line 147
    .line 148
    sub-float v38, v38, v39

    .line 149
    .line 150
    mul-float v39, v6, v40

    .line 151
    .line 152
    mul-float v42, v37, v29

    .line 153
    .line 154
    move/from16 v43, v15

    .line 155
    .line 156
    sub-float v15, v39, v42

    .line 157
    .line 158
    mul-float v39, v6, v0

    .line 159
    .line 160
    mul-float v42, v10, v29

    .line 161
    .line 162
    sub-float v39, v39, v42

    .line 163
    .line 164
    mul-float v42, v37, v0

    .line 165
    .line 166
    mul-float v44, v10, v40

    .line 167
    .line 168
    sub-float v42, v42, v44

    .line 169
    .line 170
    mul-float v44, v1, v42

    .line 171
    .line 172
    mul-float v45, v13, v39

    .line 173
    .line 174
    sub-float v44, v44, v45

    .line 175
    .line 176
    mul-float v45, v33, v15

    .line 177
    .line 178
    add-float v45, v45, v44

    .line 179
    .line 180
    mul-float v44, v8, v38

    .line 181
    .line 182
    add-float v44, v44, v45

    .line 183
    .line 184
    mul-float v45, v34, v7

    .line 185
    .line 186
    sub-float v44, v44, v45

    .line 187
    .line 188
    mul-float v45, v36, v14

    .line 189
    .line 190
    add-float v45, v45, v44

    .line 191
    .line 192
    const/16 v44, 0x0

    .line 193
    .line 194
    cmpg-float v44, v45, v44

    .line 195
    .line 196
    if-nez v44, :cond_2

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move/from16 v47, v4

    .line 203
    .line 204
    div-float v4, v46, v45

    .line 205
    .line 206
    mul-float v45, v35, v42

    .line 207
    .line 208
    mul-float v46, v43, v39

    .line 209
    .line 210
    move/from16 p0, v1

    .line 211
    .line 212
    sub-float v1, v45, v46

    .line 213
    .line 214
    invoke-static {v3, v15, v1, v4}, Lev;->y(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    aput v1, p1, v17

    .line 219
    .line 220
    neg-float v1, v5

    .line 221
    mul-float v1, v1, v42

    .line 222
    .line 223
    mul-float v45, v41, v39

    .line 224
    .line 225
    add-float v1, v45, v1

    .line 226
    .line 227
    invoke-static {v9, v15, v1, v4}, Ljt8;->b(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    aput v1, p1, v19

    .line 232
    .line 233
    mul-float v1, v29, v36

    .line 234
    .line 235
    mul-float v45, v40, v34

    .line 236
    .line 237
    sub-float v1, v1, v45

    .line 238
    .line 239
    invoke-static {v0, v8, v1, v4}, Lev;->y(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    aput v1, p1, v21

    .line 244
    .line 245
    neg-float v1, v6

    .line 246
    mul-float v1, v1, v36

    .line 247
    .line 248
    mul-float v21, v37, v34

    .line 249
    .line 250
    add-float v1, v21, v1

    .line 251
    .line 252
    invoke-static {v10, v8, v1, v4}, Ljt8;->b(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    aput v1, p1, v23

    .line 257
    .line 258
    neg-float v1, v11

    .line 259
    mul-float v21, v1, v42

    .line 260
    .line 261
    mul-float v23, v43, v38

    .line 262
    .line 263
    move/from16 v45, v1

    .line 264
    .line 265
    add-float v1, v23, v21

    .line 266
    .line 267
    invoke-static {v3, v7, v1, v4}, Ljt8;->b(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    aput v1, p1, v25

    .line 272
    .line 273
    mul-float v42, v42, v2

    .line 274
    .line 275
    mul-float v1, v41, v38

    .line 276
    .line 277
    sub-float v1, v42, v1

    .line 278
    .line 279
    invoke-static {v9, v7, v1, v4}, Lev;->y(FFFF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    aput v1, p1, v27

    .line 284
    .line 285
    neg-float v1, v12

    .line 286
    mul-float v21, v1, v36

    .line 287
    .line 288
    mul-float v23, v40, v33

    .line 289
    .line 290
    move/from16 v25, v1

    .line 291
    .line 292
    add-float v1, v23, v21

    .line 293
    .line 294
    invoke-static {v0, v13, v1, v4}, Ljt8;->b(FFFF)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    aput v1, p1, v31

    .line 299
    .line 300
    mul-float v1, v47, v36

    .line 301
    .line 302
    mul-float v21, v37, v33

    .line 303
    .line 304
    sub-float v1, v1, v21

    .line 305
    .line 306
    invoke-static {v10, v13, v1, v4}, Lev;->y(FFFF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    aput v1, p1, v16

    .line 311
    .line 312
    mul-float v11, v11, v39

    .line 313
    .line 314
    mul-float v1, v35, v38

    .line 315
    .line 316
    sub-float/2addr v11, v1

    .line 317
    invoke-static {v3, v14, v11, v4}, Lev;->y(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    aput v1, p1, v18

    .line 322
    .line 323
    neg-float v1, v2

    .line 324
    mul-float v1, v1, v39

    .line 325
    .line 326
    mul-float v38, v38, v5

    .line 327
    .line 328
    add-float v1, v38, v1

    .line 329
    .line 330
    invoke-static {v9, v14, v1, v4}, Ljt8;->b(FFFF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    aput v1, p1, v20

    .line 335
    .line 336
    mul-float v12, v12, v34

    .line 337
    .line 338
    mul-float v1, v29, v33

    .line 339
    .line 340
    sub-float/2addr v12, v1

    .line 341
    move/from16 v1, p0

    .line 342
    .line 343
    invoke-static {v0, v1, v12, v4}, Lev;->y(FFFF)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    aput v0, p1, v22

    .line 348
    .line 349
    move/from16 v0, v47

    .line 350
    .line 351
    neg-float v3, v0

    .line 352
    mul-float v3, v3, v34

    .line 353
    .line 354
    mul-float v33, v33, v6

    .line 355
    .line 356
    add-float v3, v33, v3

    .line 357
    .line 358
    invoke-static {v10, v1, v3, v4}, Ljt8;->b(FFFF)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    aput v3, p1, v24

    .line 363
    .line 364
    mul-float v3, v45, v15

    .line 365
    .line 366
    mul-float v9, v35, v7

    .line 367
    .line 368
    add-float/2addr v9, v3

    .line 369
    move/from16 v3, v43

    .line 370
    .line 371
    invoke-static {v3, v14, v9, v4}, Ljt8;->b(FFFF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    aput v3, p1, v26

    .line 376
    .line 377
    mul-float/2addr v2, v15

    .line 378
    mul-float/2addr v5, v7

    .line 379
    sub-float/2addr v2, v5

    .line 380
    move/from16 v3, v41

    .line 381
    .line 382
    invoke-static {v3, v14, v2, v4}, Lev;->y(FFFF)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    aput v2, p1, v28

    .line 387
    .line 388
    mul-float v2, v25, v8

    .line 389
    .line 390
    mul-float v29, v29, v13

    .line 391
    .line 392
    add-float v2, v29, v2

    .line 393
    .line 394
    move/from16 v3, v40

    .line 395
    .line 396
    invoke-static {v3, v1, v2, v4}, Ljt8;->b(FFFF)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    aput v2, p1, v30

    .line 401
    .line 402
    mul-float/2addr v0, v8

    .line 403
    mul-float/2addr v6, v13

    .line 404
    sub-float/2addr v0, v6

    .line 405
    move/from16 v2, v37

    .line 406
    .line 407
    invoke-static {v2, v1, v0, v4}, Lev;->y(FFFF)F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    aput v0, p1, v32

    .line 412
    .line 413
    :goto_0
    if-nez v44, :cond_3

    .line 414
    .line 415
    move/from16 v3, v19

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_3
    move/from16 v3, v17

    .line 419
    .line 420
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 421
    .line 422
    return v0

    .line 423
    :goto_2
    return v17
.end method

.method public static final I(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final J(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final K(Lnj6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnj6;->o:Lnj6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lnj6;->v()Lnj6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lnj6;->o:Lnj6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lnj6;->N:Lrj6;

    .line 18
    .line 19
    iget-boolean p0, p0, Lrj6;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static L(J)Ljava/lang/String;
    .locals 3

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 3
    .line 4
    div-double/2addr p0, v0

    .line 5
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 6
    .line 7
    cmpl-double v2, p0, v0

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    div-double/2addr p0, v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "%.1f GB"

    .line 28
    .line 29
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    double-to-long p0, p0

    .line 35
    const-wide/16 v0, 0x1

    .line 36
    .line 37
    cmp-long v2, p0, v0

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    move-wide p0, v0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " MB"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static N(Lk50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "Crie a TRANSI\u00c7\u00c3O de troca de tela deste tema do jeito que a pessoa pediu, o mais impressionante que conseguir.\n"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Pedido da pessoa para a transi\u00e7\u00e3o: "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const-string p3, "Crie a TRANSI\u00c7\u00c3O de troca de tela deste tema. Escolha VOC\u00ca o efeito que \u00e9 a cara dele e fa\u00e7a o mais impressionante que conseguir.\n"

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p3, p0, Lk50;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const-string p3, "(sem nome)"

    .line 68
    .line 69
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "Tema: "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object p1, p3

    .line 110
    :goto_2
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const/16 v2, 0x12c

    .line 113
    .line 114
    invoke-static {v2, p1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v2, "O que a pessoa pediu ao criar o tema: "

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz p2, :cond_6

    .line 131
    .line 132
    invoke-static {p2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-lez p2, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object p1, p3

    .line 150
    :goto_3
    if-eqz p1, :cond_6

    .line 151
    .line 152
    const/16 p2, 0x104

    .line 153
    .line 154
    invoke-static {p2, p1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "O que o diretor de arte fez no tema: "

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object p1, p0, Lk50;->u:Ljava/util/List;

    .line 171
    .line 172
    new-instance p2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {p1, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lj74;

    .line 196
    .line 197
    iget-object v2, v2, Lj74;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    const/4 v2, 0x0

    .line 213
    :cond_8
    :goto_5
    if-ge v2, p1, :cond_9

    .line 214
    .line 215
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    move-object v5, v4

    .line 222
    check-cast v5, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_8

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_a

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/16 v8, 0x3e

    .line 242
    .line 243
    const-string v4, ", "

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string p2, "Elementos vivos do tema: "

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_a
    iget-object p0, p0, Lk50;->r:Lws6;

    .line 264
    .line 265
    iget-object p0, p0, Lws6;->a:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz p0, :cond_c

    .line 268
    .line 269
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_b

    .line 274
    .line 275
    move-object p3, p0

    .line 276
    :cond_b
    if-eqz p3, :cond_c

    .line 277
    .line 278
    const-string p0, "Letreiro: "

    .line 279
    .line 280
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :cond_c
    const-string p0, "Se veio uma imagem de refer\u00eancia, ela \u00e9 a refer\u00eancia do tema: tire dela a cor e o clima da transi\u00e7\u00e3o.\n"

    .line 291
    .line 292
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0
.end method

.method public static P(II)Ljava/lang/String;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x3

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x4

    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-lez v0, :cond_5

    .line 43
    .line 44
    if-gtz v1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    new-instance v9, Luq8;

    .line 49
    .line 50
    invoke-direct {v9, v3, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Luq8;

    .line 54
    .line 55
    invoke-direct {v10, v6, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Luq8;

    .line 59
    .line 60
    invoke-direct {v11, v5, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v12, Luq8;

    .line 64
    .line 65
    invoke-direct {v12, v8, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Luq8;

    .line 69
    .line 70
    invoke-direct {v13, v2, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v14, Luq8;

    .line 74
    .line 75
    invoke-direct {v14, v8, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v15, Luq8;

    .line 79
    .line 80
    invoke-direct {v15, v7, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x15

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Luq8;

    .line 90
    .line 91
    invoke-direct {v3, v2, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Luq8;

    .line 95
    .line 96
    invoke-direct {v2, v4, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Luq8;

    .line 100
    .line 101
    invoke-direct {v5, v7, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Luq8;

    .line 105
    .line 106
    invoke-direct {v6, v4, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    move-object/from16 v16, v3

    .line 112
    .line 113
    move-object/from16 v18, v5

    .line 114
    .line 115
    move-object/from16 v19, v6

    .line 116
    .line 117
    filled-new-array/range {v9 .. v19}, [Luq8;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    int-to-float v3, v0

    .line 126
    int-to-float v4, v1

    .line 127
    div-float/2addr v3, v4

    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v5, v4

    .line 143
    check-cast v5, Luq8;

    .line 144
    .line 145
    iget-object v6, v5, Luq8;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iget-object v5, v5, Luq8;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-float v6, v6

    .line 162
    int-to-float v5, v5

    .line 163
    div-float/2addr v6, v5

    .line 164
    sub-float v5, v3, v6

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const v6, 0x3c23d70a    # 0.01f

    .line 171
    .line 172
    .line 173
    cmpg-float v5, v5, v6

    .line 174
    .line 175
    if-gez v5, :cond_1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const/4 v4, 0x0

    .line 179
    :goto_0
    check-cast v4, Luq8;

    .line 180
    .line 181
    const-string v2, ":"

    .line 182
    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    iget-object v0, v4, Luq8;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, v4, Luq8;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_3
    move v4, v0

    .line 221
    move v3, v1

    .line 222
    :goto_1
    if-eqz v3, :cond_4

    .line 223
    .line 224
    rem-int/2addr v4, v3

    .line 225
    move/from16 v20, v4

    .line 226
    .line 227
    move v4, v3

    .line 228
    move/from16 v3, v20

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    div-int/2addr v0, v4

    .line 232
    div-int/2addr v1, v4

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_5
    :goto_2
    const-string v0, ""

    .line 253
    .line 254
    return-object v0
.end method

.method public static Q(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_4

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v1, v3, :cond_4

    .line 10
    .line 11
    instance-of v1, p0, Lnpa;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v3, "enospc"

    .line 34
    .line 35
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    const-string v3, "no space left"

    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    const-string v3, "disk full"

    .line 50
    .line 51
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    const-string v3, "not enough space"

    .line 58
    .line 59
    invoke-static {v1, v3, v0}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_4
    return v0
.end method

.method public static R(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PointerId(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Lx55;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final a(ILxx1;Llk7;)V
    .locals 3

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, 0x5b5dcc7a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lwb5;->W(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-wide v0, 0xff1b1830L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Ltv;->Q:Lqn5;

    .line 35
    .line 36
    invoke-static {p2, v0, v1, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lvx1;->a:Lbm1;

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    new-instance v1, Lpq5;

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-direct {v1, v2}, Lpq5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v1, Lt95;

    .line 58
    .line 59
    const/16 v2, 0x30

    .line 60
    .line 61
    invoke-static {v2, p1, v1, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, Ltc;

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    invoke-direct {v0, p0, v1, p2}, Ltc;-><init>(IILlk7;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public static final b(Ljz3;Li95;Li95;Li95;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    check-cast v5, Lwb5;

    .line 23
    .line 24
    const v6, 0x736add

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Lwb5;->h0(I)Lwb5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v0, 0x6

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x4

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    and-int/lit8 v6, v0, 0x8

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v6, v7

    .line 54
    :goto_1
    or-int/2addr v6, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v0

    .line 57
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 58
    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    if-nez v9, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    move v9, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v9

    .line 74
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 75
    .line 76
    if-nez v9, :cond_6

    .line 77
    .line 78
    invoke-virtual {v5, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v9

    .line 90
    :cond_6
    and-int/lit16 v9, v0, 0xc00

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    if-nez v9, :cond_8

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    move v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v6, v9

    .line 107
    :cond_8
    and-int/lit16 v9, v6, 0x493

    .line 108
    .line 109
    const/16 v12, 0x492

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    if-eq v9, v12, :cond_9

    .line 114
    .line 115
    move v9, v14

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move v9, v13

    .line 118
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 119
    .line 120
    invoke-virtual {v5, v12, v9}, Lwb5;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_10

    .line 125
    .line 126
    new-instance v9, Lwd;

    .line 127
    .line 128
    invoke-direct {v9, v8}, Lwd;-><init>(I)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v12, v6, 0xe

    .line 132
    .line 133
    if-eq v12, v8, :cond_b

    .line 134
    .line 135
    and-int/lit8 v8, v6, 0x8

    .line 136
    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move v8, v13

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    :goto_7
    move v8, v14

    .line 149
    :goto_8
    and-int/lit8 v12, v6, 0x70

    .line 150
    .line 151
    if-ne v12, v10, :cond_c

    .line 152
    .line 153
    move v10, v14

    .line 154
    goto :goto_9

    .line 155
    :cond_c
    move v10, v13

    .line 156
    :goto_9
    or-int/2addr v8, v10

    .line 157
    and-int/lit16 v10, v6, 0x1c00

    .line 158
    .line 159
    if-ne v10, v11, :cond_d

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_d
    move v14, v13

    .line 163
    :goto_a
    or-int/2addr v8, v14

    .line 164
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v8, :cond_e

    .line 169
    .line 170
    sget-object v8, Lvx1;->a:Lbm1;

    .line 171
    .line 172
    if-ne v10, v8, :cond_f

    .line 173
    .line 174
    :cond_e
    new-instance v10, Lmp2;

    .line 175
    .line 176
    const/16 v8, 0x18

    .line 177
    .line 178
    invoke-direct {v10, v1, v4, v2, v8}, Lmp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    check-cast v10, Lt95;

    .line 185
    .line 186
    invoke-static {v9, v10, v5, v13}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x6

    .line 192
    invoke-static {v10, v7, v5, v9}, Lkj7;->f(IILxx1;Lt95;)Lmua;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v9, Lmr1;->a:Ls1b;

    .line 197
    .line 198
    invoke-virtual {v5, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lkr1;

    .line 203
    .line 204
    iget-wide v10, v9, Lkr1;->p:J

    .line 205
    .line 206
    new-instance v9, Li1;

    .line 207
    .line 208
    const/16 v12, 0x15

    .line 209
    .line 210
    invoke-direct {v9, v8, v4, v3, v12}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const v8, -0x96672c5

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v9, v5}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    shr-int/lit8 v6, v6, 0x9

    .line 221
    .line 222
    and-int/lit8 v21, v6, 0xe

    .line 223
    .line 224
    const/16 v22, 0xc00

    .line 225
    .line 226
    const/16 v23, 0x1fba

    .line 227
    .line 228
    move-object/from16 v20, v5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v6, v7

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    const-wide/16 v14, 0x0

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-static/range {v4 .. v23}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_10
    move-object/from16 v20, v5

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v20}, Lwb5;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lwb5;->v()Ljz9;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_11

    .line 259
    .line 260
    new-instance v0, Ld25;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    move/from16 v5, p5

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Ld25;-><init>(Ljz3;Li95;Li95;Li95;II)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 271
    .line 272
    :cond_11
    return-void
.end method

.method public static final c(Ljz3;Lvg4;Ld45;ZLi95;Li95;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p6

    .line 16
    .line 17
    check-cast v11, Lwb5;

    .line 18
    .line 19
    const v0, 0x1641b7de

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v10, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_1
    or-int/2addr v0, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v10

    .line 51
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    and-int/lit8 v5, v10, 0x40

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    and-int/lit16 v5, v10, 0x200

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_5
    if-eqz v5, :cond_7

    .line 94
    .line 95
    const/16 v5, 0x100

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v5, 0x80

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v5

    .line 101
    :cond_8
    and-int/lit16 v5, v10, 0xc00

    .line 102
    .line 103
    if-nez v5, :cond_a

    .line 104
    .line 105
    move/from16 v5, p3

    .line 106
    .line 107
    invoke-virtual {v11, v5}, Lwb5;->h(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    const/16 v6, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v6, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v6

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move/from16 v5, p3

    .line 121
    .line 122
    :goto_8
    and-int/lit16 v6, v10, 0x6000

    .line 123
    .line 124
    if-nez v6, :cond_c

    .line 125
    .line 126
    move-object/from16 v6, p4

    .line 127
    .line 128
    invoke-virtual {v11, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_b

    .line 133
    .line 134
    const/16 v7, 0x4000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    const/16 v7, 0x2000

    .line 138
    .line 139
    :goto_9
    or-int/2addr v0, v7

    .line 140
    goto :goto_a

    .line 141
    :cond_c
    move-object/from16 v6, p4

    .line 142
    .line 143
    :goto_a
    const/high16 v7, 0x30000

    .line 144
    .line 145
    and-int/2addr v7, v10

    .line 146
    move-object/from16 v8, p5

    .line 147
    .line 148
    if-nez v7, :cond_e

    .line 149
    .line 150
    invoke-virtual {v11, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_d

    .line 155
    .line 156
    const/high16 v7, 0x20000

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_d
    const/high16 v7, 0x10000

    .line 160
    .line 161
    :goto_b
    or-int/2addr v0, v7

    .line 162
    :cond_e
    move v12, v0

    .line 163
    const v0, 0x12493

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v12

    .line 167
    const v7, 0x12492

    .line 168
    .line 169
    .line 170
    if-eq v0, v7, :cond_f

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_f
    const/4 v0, 0x0

    .line 175
    :goto_c
    and-int/lit8 v7, v12, 0x1

    .line 176
    .line 177
    invoke-virtual {v11, v7, v0}, Lwb5;->W(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_11

    .line 182
    .line 183
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 184
    .line 185
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v7, v0

    .line 190
    check-cast v7, Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v9, Lvx1;->a:Lbm1;

    .line 197
    .line 198
    if-ne v0, v9, :cond_10

    .line 199
    .line 200
    invoke-static {v11}, Lknc;->L(Lxx1;)Lei2;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_10
    check-cast v0, Lei2;

    .line 208
    .line 209
    iget-object v9, v2, Lvg4;->d:Li01;

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x6

    .line 213
    invoke-static {v14, v4, v11, v13}, Lkj7;->f(IILxx1;Lt95;)Lmua;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget-object v4, Lmr1;->a:Ls1b;

    .line 218
    .line 219
    invoke-virtual {v11, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lkr1;

    .line 224
    .line 225
    iget-wide v14, v4, Lkr1;->p:J

    .line 226
    .line 227
    move-object v6, v0

    .line 228
    new-instance v0, Le25;

    .line 229
    .line 230
    move v4, v5

    .line 231
    move-object v5, v3

    .line 232
    move v3, v4

    .line 233
    move-object v4, v2

    .line 234
    move-object/from16 v2, p4

    .line 235
    .line 236
    invoke-direct/range {v0 .. v9}, Le25;-><init>(Ljz3;Li95;ZLvg4;Ld45;Lei2;Landroid/content/Context;Li95;Li01;)V

    .line 237
    .line 238
    .line 239
    const v1, -0x77f225c0

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 243
    .line 244
    .line 245
    move-result-object v26

    .line 246
    shr-int/lit8 v0, v12, 0xc

    .line 247
    .line 248
    and-int/lit8 v28, v0, 0xe

    .line 249
    .line 250
    const/16 v29, 0xc00

    .line 251
    .line 252
    const/16 v30, 0x1fba

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    move-wide/from16 v17, v14

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const-wide/16 v21, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    move-object/from16 v27, v11

    .line 272
    .line 273
    move-object/from16 v11, p4

    .line 274
    .line 275
    invoke-static/range {v11 .. v30}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_11
    move-object/from16 v27, v11

    .line 280
    .line 281
    invoke-virtual/range {v27 .. v27}, Lwb5;->Z()V

    .line 282
    .line 283
    .line 284
    :goto_d
    invoke-virtual/range {v27 .. v27}, Lwb5;->v()Ljz9;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_12

    .line 289
    .line 290
    new-instance v0, Lg4;

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move-object/from16 v3, p2

    .line 297
    .line 298
    move/from16 v4, p3

    .line 299
    .line 300
    move-object/from16 v5, p4

    .line 301
    .line 302
    move-object/from16 v6, p5

    .line 303
    .line 304
    move v7, v10

    .line 305
    invoke-direct/range {v0 .. v7}, Lg4;-><init>(Ljz3;Lvg4;Ld45;ZLi95;Li95;I)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 309
    .line 310
    :cond_12
    return-void
.end method

.method public static final d(Lfs7;Lfs7;Lfs7;Lvg4;Lfs7;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lza3;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lza3;->b:Lf39;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lf39;->b:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-static {p0, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lo44;

    .line 56
    .line 57
    iget-object v0, v0, Lo44;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    :cond_2
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lr84;->f:Lr84;

    .line 67
    .line 68
    :cond_3
    sget-object p0, Ltbc;->a:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    new-instance p2, Ll64;

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-direct {p2, p3, v0}, Ll64;-><init>(Lvg4;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Ltbc;->g(Ljava/lang/String;Ljava/util/List;Lt95;)Leh1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    sget-object p0, Leh1;->o:Leh1;

    .line 89
    .line 90
    :cond_4
    invoke-interface {p4, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final e(Lvg4;Lyi9;Li95;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    check-cast v6, Lwb5;

    .line 16
    .line 17
    const v0, -0x9ab1918

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    and-int/lit8 v7, v4, 0x40

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_3
    if-eqz v7, :cond_4

    .line 69
    .line 70
    move v7, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v7, p2

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v9, v0, 0x93

    .line 97
    .line 98
    const/16 v10, 0x92

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    if-eq v9, v10, :cond_8

    .line 104
    .line 105
    move/from16 v9, v25

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move v9, v11

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v6, v10, v9}, Lwb5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_12

    .line 116
    .line 117
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lvx1;->a:Lbm1;

    .line 122
    .line 123
    if-ne v9, v10, :cond_9

    .line 124
    .line 125
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    check-cast v9, Lfs7;

    .line 135
    .line 136
    const/4 v12, 0x6

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static {v12, v5, v6, v13}, Lkj7;->f(IILxx1;Lt95;)Lmua;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v12, Lmr1;->a:Ls1b;

    .line 143
    .line 144
    invoke-virtual {v6, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lkr1;

    .line 149
    .line 150
    iget-wide v12, v12, Lkr1;->p:J

    .line 151
    .line 152
    new-instance v14, Li1;

    .line 153
    .line 154
    const/16 v15, 0x14

    .line 155
    .line 156
    invoke-direct {v14, v2, v1, v9, v15}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const v15, -0x314ceeb6

    .line 160
    .line 161
    .line 162
    invoke-static {v15, v14, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    shr-int/lit8 v14, v0, 0x6

    .line 167
    .line 168
    and-int/lit8 v22, v14, 0xe

    .line 169
    .line 170
    const/16 v23, 0xc00

    .line 171
    .line 172
    const/16 v24, 0x1fba

    .line 173
    .line 174
    move-object/from16 v21, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move v14, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v15, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v16, v10

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    move/from16 v18, v11

    .line 185
    .line 186
    move-wide v11, v12

    .line 187
    move/from16 v17, v14

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    move-object/from16 v19, v15

    .line 192
    .line 193
    move-object/from16 v26, v16

    .line 194
    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    move/from16 v27, v17

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    move/from16 v28, v18

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    move-object/from16 v29, v19

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    move-object v3, v7

    .line 210
    move-object v7, v5

    .line 211
    move-object v5, v3

    .line 212
    move-object/from16 v3, v26

    .line 213
    .line 214
    invoke-static/range {v5 .. v24}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v6, v21

    .line 218
    .line 219
    invoke-interface/range {v29 .. v29}, Ld1b;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    const v5, -0x1da6310e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v5}, Lwb5;->f0(I)V

    .line 235
    .line 236
    .line 237
    const-string v5, "Nova pasta"

    .line 238
    .line 239
    sget-object v7, Lcxb;->a:Lcxb;

    .line 240
    .line 241
    invoke-virtual {v7, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v3, :cond_a

    .line 250
    .line 251
    new-instance v5, Lj15;

    .line 252
    .line 253
    const/4 v7, 0x5

    .line 254
    move-object/from16 v15, v29

    .line 255
    .line 256
    invoke-direct {v5, v7, v15}, Lj15;-><init>(ILfs7;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    move-object/from16 v15, v29

    .line 264
    .line 265
    :goto_8
    move-object v7, v5

    .line 266
    check-cast v7, Li95;

    .line 267
    .line 268
    and-int/lit8 v5, v0, 0xe

    .line 269
    .line 270
    const/4 v8, 0x4

    .line 271
    if-eq v5, v8, :cond_c

    .line 272
    .line 273
    and-int/lit8 v5, v0, 0x8

    .line 274
    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    const/4 v11, 0x0

    .line 285
    goto :goto_a

    .line 286
    :cond_c
    :goto_9
    move/from16 v11, v25

    .line 287
    .line 288
    :goto_a
    and-int/lit8 v5, v0, 0x70

    .line 289
    .line 290
    const/16 v14, 0x20

    .line 291
    .line 292
    if-eq v5, v14, :cond_e

    .line 293
    .line 294
    and-int/lit8 v0, v0, 0x40

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_d
    const/16 v25, 0x0

    .line 306
    .line 307
    :cond_e
    :goto_b
    or-int v0, v11, v25

    .line 308
    .line 309
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v0, :cond_f

    .line 314
    .line 315
    if-ne v5, v3, :cond_10

    .line 316
    .line 317
    :cond_f
    new-instance v5, Lmp2;

    .line 318
    .line 319
    const/16 v0, 0x19

    .line 320
    .line 321
    invoke-direct {v5, v1, v2, v15, v0}, Lmp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    move-object v8, v5

    .line 328
    check-cast v8, Lt95;

    .line 329
    .line 330
    const/16 v5, 0x1b0

    .line 331
    .line 332
    const-string v10, ""

    .line 333
    .line 334
    invoke-static/range {v5 .. v10}, Lxca;->s(ILxx1;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_11
    const/4 v0, 0x0

    .line 343
    const v3, -0x1da34246

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v3}, Lwb5;->f0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_12
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_c
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_13

    .line 361
    .line 362
    new-instance v0, Lh64;

    .line 363
    .line 364
    const/4 v5, 0x4

    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    invoke-direct/range {v0 .. v5}, Lh64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 371
    .line 372
    :cond_13
    return-void
.end method

.method public static final f(Lkf8;Llk7;Lie8;Lsv7;FLmz0;Lnxa;ZLt95;Lmu7;Lsv7;Llw;Lvv1;Lxx1;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p14

    .line 4
    .line 5
    move/from16 v2, p15

    .line 6
    .line 7
    move-object/from16 v15, p13

    .line 8
    .line 9
    check-cast v15, Lwb5;

    .line 10
    .line 11
    const v3, 0x6eeaae29

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v0

    .line 28
    and-int/lit8 v6, v2, 0x2

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x30

    .line 33
    .line 34
    :cond_1
    move-object/from16 v7, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit8 v7, v0, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-virtual {v15, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v8

    .line 55
    :goto_2
    and-int/lit8 v8, v2, 0x4

    .line 56
    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v9, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v9, v0, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    move-object/from16 v9, p2

    .line 69
    .line 70
    invoke-virtual {v15, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v10

    .line 82
    :goto_4
    or-int/lit16 v10, v3, 0x6c00

    .line 83
    .line 84
    and-int/lit8 v11, v2, 0x20

    .line 85
    .line 86
    const/high16 v12, 0x30000

    .line 87
    .line 88
    if-eqz v11, :cond_8

    .line 89
    .line 90
    const v10, 0x36c00

    .line 91
    .line 92
    .line 93
    or-int/2addr v10, v3

    .line 94
    :cond_7
    move/from16 v3, p4

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int v3, v0, v12

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    move/from16 v3, p4

    .line 102
    .line 103
    invoke-virtual {v15, v3}, Lwb5;->d(F)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    const/high16 v13, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/high16 v13, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v10, v13

    .line 115
    :goto_6
    const/high16 v13, 0x36580000

    .line 116
    .line 117
    or-int/2addr v10, v13

    .line 118
    and-int/lit16 v13, v2, 0x400

    .line 119
    .line 120
    const/16 v14, 0x6000

    .line 121
    .line 122
    if-eqz v13, :cond_a

    .line 123
    .line 124
    const/16 v4, 0x6006

    .line 125
    .line 126
    move v5, v4

    .line 127
    move-object/from16 v4, p8

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    move-object/from16 v4, p8

    .line 131
    .line 132
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_b

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    const/4 v5, 0x2

    .line 140
    :goto_7
    or-int/2addr v5, v14

    .line 141
    :goto_8
    or-int/lit16 v5, v5, 0x590

    .line 142
    .line 143
    const v16, 0x12492493

    .line 144
    .line 145
    .line 146
    move/from16 p13, v12

    .line 147
    .line 148
    and-int v12, v10, v16

    .line 149
    .line 150
    const v14, 0x12492492

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    if-ne v12, v14, :cond_d

    .line 156
    .line 157
    and-int/lit16 v12, v5, 0x2493

    .line 158
    .line 159
    const/16 v14, 0x2492

    .line 160
    .line 161
    if-eq v12, v14, :cond_c

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    const/4 v12, 0x0

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    :goto_9
    move/from16 v12, v17

    .line 167
    .line 168
    :goto_a
    and-int/lit8 v14, v10, 0x1

    .line 169
    .line 170
    invoke-virtual {v15, v14, v12}, Lwb5;->W(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_14

    .line 175
    .line 176
    invoke-virtual {v15}, Lwb5;->b0()V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v12, v0, 0x1

    .line 180
    .line 181
    sget-object v3, Lba8;->i:Lba8;

    .line 182
    .line 183
    const v14, -0x1c00001

    .line 184
    .line 185
    .line 186
    if-eqz v12, :cond_f

    .line 187
    .line 188
    invoke-virtual {v15}, Lwb5;->C()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_e

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_e
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 196
    .line 197
    .line 198
    and-int v6, v10, v14

    .line 199
    .line 200
    and-int/lit16 v5, v5, -0x1c71

    .line 201
    .line 202
    move-object/from16 v8, p3

    .line 203
    .line 204
    move-object/from16 v12, p5

    .line 205
    .line 206
    move-object/from16 v13, p10

    .line 207
    .line 208
    move-object/from16 v18, p11

    .line 209
    .line 210
    move-object v10, v4

    .line 211
    move v11, v5

    .line 212
    move v14, v6

    .line 213
    move-object v6, v7

    .line 214
    move-object v2, v9

    .line 215
    move/from16 v7, p4

    .line 216
    .line 217
    move-object/from16 v4, p6

    .line 218
    .line 219
    move/from16 v5, p7

    .line 220
    .line 221
    move-object/from16 v9, p9

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 225
    .line 226
    sget-object v6, Lik7;->a:Lik7;

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    move-object v6, v7

    .line 230
    :goto_c
    const/4 v7, 0x0

    .line 231
    if-eqz v8, :cond_11

    .line 232
    .line 233
    new-instance v8, Lie8;

    .line 234
    .line 235
    invoke-direct {v8, v7, v7, v7, v7}, Lie8;-><init>(FFFF)V

    .line 236
    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_11
    move-object v8, v9

    .line 240
    :goto_d
    sget-object v9, Lsv7;->q:Lsv7;

    .line 241
    .line 242
    if-eqz v11, :cond_12

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_12
    move/from16 v7, p4

    .line 246
    .line 247
    :goto_e
    sget-object v11, Lpf;->u:Lmz0;

    .line 248
    .line 249
    and-int/lit8 v12, v10, 0xe

    .line 250
    .line 251
    or-int v12, v12, p13

    .line 252
    .line 253
    invoke-static {v1, v15, v12}, Lue2;->s(Lkf8;Lxx1;I)Lnxa;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    and-int/2addr v14, v10

    .line 258
    if-eqz v13, :cond_13

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    :cond_13
    and-int/lit8 v10, v10, 0xe

    .line 262
    .line 263
    or-int/lit16 v10, v10, 0x1b0

    .line 264
    .line 265
    invoke-static {v1, v3, v15, v10}, Lue2;->J(Lkf8;Lba8;Lxx1;I)Lcq2;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v13, Lsv7;->J:Lsv7;

    .line 270
    .line 271
    invoke-static {v15}, Lrb8;->b(Lxx1;)Llw;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    and-int/lit16 v5, v5, -0x1c71

    .line 276
    .line 277
    move-object v2, v8

    .line 278
    move-object v8, v9

    .line 279
    move-object v9, v10

    .line 280
    move-object v10, v4

    .line 281
    move-object v4, v12

    .line 282
    move-object v12, v11

    .line 283
    move v11, v5

    .line 284
    move/from16 v5, v17

    .line 285
    .line 286
    :goto_f
    invoke-virtual {v15}, Lwb5;->s()V

    .line 287
    .line 288
    .line 289
    move/from16 v17, v11

    .line 290
    .line 291
    sget-object v11, Lpf;->x:Llz0;

    .line 292
    .line 293
    shr-int/lit8 v19, v14, 0x3

    .line 294
    .line 295
    and-int/lit8 v0, v19, 0xe

    .line 296
    .line 297
    const/16 v1, 0x6000

    .line 298
    .line 299
    or-int/2addr v0, v1

    .line 300
    shl-int/lit8 v1, v14, 0x3

    .line 301
    .line 302
    and-int/lit8 v1, v1, 0x70

    .line 303
    .line 304
    or-int/2addr v0, v1

    .line 305
    and-int/lit16 v1, v14, 0x380

    .line 306
    .line 307
    or-int/2addr v0, v1

    .line 308
    shl-int/lit8 v1, v14, 0xc

    .line 309
    .line 310
    const v14, 0x6180c00

    .line 311
    .line 312
    .line 313
    or-int/2addr v0, v14

    .line 314
    const/high16 v14, 0x70000000

    .line 315
    .line 316
    and-int/2addr v1, v14

    .line 317
    or-int v16, v0, v1

    .line 318
    .line 319
    shl-int/lit8 v0, v17, 0x6

    .line 320
    .line 321
    and-int/lit16 v0, v0, 0x380

    .line 322
    .line 323
    const v1, 0x1b6c06

    .line 324
    .line 325
    .line 326
    or-int v17, v0, v1

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v14, p12

    .line 331
    .line 332
    move-object v0, v6

    .line 333
    move-object/from16 v6, v18

    .line 334
    .line 335
    invoke-static/range {v0 .. v17}, Lne2;->C(Llk7;Lkf8;Lie8;Lba8;Lnxa;ZLlw;FLsv7;Lmu7;Lt95;Lnq;Lmz0;Lsv7;Lvv1;Lxx1;II)V

    .line 336
    .line 337
    .line 338
    move v3, v7

    .line 339
    move-object v7, v4

    .line 340
    move-object v4, v8

    .line 341
    move v8, v5

    .line 342
    move v5, v3

    .line 343
    move-object v3, v12

    .line 344
    move-object v12, v6

    .line 345
    move-object v6, v3

    .line 346
    move-object v3, v10

    .line 347
    move-object v10, v9

    .line 348
    move-object v9, v3

    .line 349
    move-object v3, v2

    .line 350
    move-object v11, v13

    .line 351
    move-object v2, v0

    .line 352
    goto :goto_10

    .line 353
    :cond_14
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 354
    .line 355
    .line 356
    move/from16 v5, p4

    .line 357
    .line 358
    move-object/from16 v6, p5

    .line 359
    .line 360
    move/from16 v8, p7

    .line 361
    .line 362
    move-object/from16 v10, p9

    .line 363
    .line 364
    move-object/from16 v11, p10

    .line 365
    .line 366
    move-object/from16 v12, p11

    .line 367
    .line 368
    move-object v2, v7

    .line 369
    move-object v3, v9

    .line 370
    move-object/from16 v7, p6

    .line 371
    .line 372
    move-object v9, v4

    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    :goto_10
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    move-object v1, v0

    .line 382
    new-instance v0, Lwe8;

    .line 383
    .line 384
    move-object/from16 v13, p12

    .line 385
    .line 386
    move/from16 v14, p14

    .line 387
    .line 388
    move/from16 v15, p15

    .line 389
    .line 390
    move-object/from16 v20, v1

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    invoke-direct/range {v0 .. v15}, Lwe8;-><init>(Lkf8;Llk7;Lie8;Lsv7;FLmz0;Lnxa;ZLt95;Lmu7;Lsv7;Llw;Lvv1;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, v20

    .line 398
    .line 399
    iput-object v0, v1, Ljz9;->d:Lx95;

    .line 400
    .line 401
    :cond_15
    return-void
.end method

.method public static final g(Lst5;JLlk7;FLxx1;II)V
    .locals 15

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p5

    .line 9
    .line 10
    check-cast v0, Lwb5;

    .line 11
    .line 12
    const v1, -0x4ebe66db

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v6, 0x6

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lwb5;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v6

    .line 39
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lwb5;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v5

    .line 56
    :cond_3
    and-int/lit8 v5, p7, 0x4

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    or-int/lit16 v1, v1, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v8, p3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v8, v6, 0x180

    .line 66
    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    move-object/from16 v8, p3

    .line 70
    .line 71
    invoke-virtual {v0, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v9

    .line 83
    :goto_4
    and-int/lit8 v9, p7, 0x8

    .line 84
    .line 85
    if-eqz v9, :cond_8

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0xc00

    .line 88
    .line 89
    :cond_7
    move/from16 v10, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v10, v6, 0xc00

    .line 93
    .line 94
    if-nez v10, :cond_7

    .line 95
    .line 96
    move/from16 v10, p4

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Lwb5;->d(F)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_9

    .line 103
    .line 104
    const/16 v11, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v11, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v11

    .line 110
    :goto_6
    and-int/lit16 v11, v1, 0x493

    .line 111
    .line 112
    const/16 v12, 0x492

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x1

    .line 116
    if-eq v11, v12, :cond_a

    .line 117
    .line 118
    move v11, v14

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v11, v13

    .line 121
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 122
    .line 123
    invoke-virtual {v0, v12, v11}, Lwb5;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_11

    .line 128
    .line 129
    if-eqz v5, :cond_b

    .line 130
    .line 131
    sget-object v5, Lik7;->a:Lik7;

    .line 132
    .line 133
    move-object v8, v5

    .line 134
    :cond_b
    if-eqz v9, :cond_c

    .line 135
    .line 136
    const/high16 v5, 0x41800000    # 16.0f

    .line 137
    .line 138
    move v10, v5

    .line 139
    :cond_c
    invoke-static {v8, v10}, Lcwa;->o(Llk7;F)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    and-int/lit8 v9, v1, 0x70

    .line 144
    .line 145
    if-ne v9, v7, :cond_d

    .line 146
    .line 147
    move v7, v14

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    move v7, v13

    .line 150
    :goto_8
    and-int/lit8 v1, v1, 0xe

    .line 151
    .line 152
    if-ne v1, v4, :cond_e

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move v14, v13

    .line 156
    :goto_9
    or-int v1, v7, v14

    .line 157
    .line 158
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v1, :cond_f

    .line 163
    .line 164
    sget-object v1, Lvx1;->a:Lbm1;

    .line 165
    .line 166
    if-ne v4, v1, :cond_10

    .line 167
    .line 168
    :cond_f
    new-instance v4, Leo;

    .line 169
    .line 170
    const/16 v1, 0x9

    .line 171
    .line 172
    invoke-direct {v4, v2, v3, p0, v1}, Leo;-><init>(JLjava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_10
    check-cast v4, Lt95;

    .line 179
    .line 180
    invoke-static {v13, v0, v4, v5}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 181
    .line 182
    .line 183
    :goto_a
    move-object v4, v8

    .line 184
    move v5, v10

    .line 185
    goto :goto_b

    .line 186
    :cond_11
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 187
    .line 188
    .line 189
    goto :goto_a

    .line 190
    :goto_b
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-eqz v9, :cond_12

    .line 195
    .line 196
    new-instance v0, Lyt5;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v1, p0

    .line 200
    move/from16 v7, p7

    .line 201
    .line 202
    invoke-direct/range {v0 .. v8}, Lyt5;-><init>(Ljava/lang/Enum;JLlk7;FIII)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 206
    .line 207
    :cond_12
    return-void
.end method

.method public static final h(Lrr4;JLlk7;FLxx1;II)V
    .locals 11

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p5

    .line 7
    .line 8
    check-cast v0, Lwb5;

    .line 9
    .line 10
    const v1, 0x2e4ef73e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v6, 0x6

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lwb5;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v6

    .line 37
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lwb5;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_3
    or-int/lit16 v3, v1, 0x180

    .line 55
    .line 56
    and-int/lit8 v5, p7, 0x8

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    or-int/lit16 v3, v1, 0xd80

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    and-int/lit16 v1, v6, 0xc00

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0, p4}, Lwb5;->d(F)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    :cond_6
    :goto_4
    and-int/lit16 v7, v3, 0x493

    .line 80
    .line 81
    const/16 v8, 0x492

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v7, v8, :cond_7

    .line 86
    .line 87
    move v7, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v7, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v8, v7}, Lwb5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_d

    .line 97
    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/high16 v1, 0x41800000    # 16.0f

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v1, p4

    .line 104
    :goto_6
    sget-object v5, Lik7;->a:Lik7;

    .line 105
    .line 106
    invoke-static {v5, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    and-int/lit8 v8, v3, 0x70

    .line 111
    .line 112
    if-ne v8, v4, :cond_9

    .line 113
    .line 114
    move v4, v10

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move v4, v9

    .line 117
    :goto_7
    and-int/lit8 v3, v3, 0xe

    .line 118
    .line 119
    if-ne v3, v2, :cond_a

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move v10, v9

    .line 123
    :goto_8
    or-int v2, v4, v10

    .line 124
    .line 125
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    sget-object v2, Lvx1;->a:Lbm1;

    .line 132
    .line 133
    if-ne v3, v2, :cond_c

    .line 134
    .line 135
    :cond_b
    new-instance v3, Leo;

    .line 136
    .line 137
    const/16 v2, 0xa

    .line 138
    .line 139
    invoke-direct {v3, p1, p2, p0, v2}, Leo;-><init>(JLjava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_c
    check-cast v3, Lt95;

    .line 146
    .line 147
    invoke-static {v9, v0, v3, v7}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 148
    .line 149
    .line 150
    move-object v4, v5

    .line 151
    move v5, v1

    .line 152
    goto :goto_9

    .line 153
    :cond_d
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 154
    .line 155
    .line 156
    move-object v4, p3

    .line 157
    move v5, p4

    .line 158
    :goto_9
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_e

    .line 163
    .line 164
    new-instance v0, Lyt5;

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    move-object v1, p0

    .line 168
    move-wide v2, p1

    .line 169
    move/from16 v7, p7

    .line 170
    .line 171
    invoke-direct/range {v0 .. v8}, Lyt5;-><init>(Ljava/lang/Enum;JLlk7;FIII)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 175
    .line 176
    :cond_e
    return-void
.end method

.method public static final i(Liv5;Ljava/lang/String;Ljava/lang/String;Lia0;Li95;Lxx1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    check-cast v10, Lwb5;

    .line 8
    .line 9
    const v0, -0x4ab33c3d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit8 v4, p7, 0x8

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_3
    and-int/lit16 v7, v6, 0xc00

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    const/4 v7, -0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_3
    invoke-virtual {v10, v7}, Lwb5;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_6
    :goto_5
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    and-int/lit16 v7, v0, 0x2493

    .line 99
    .line 100
    const/16 v8, 0x2492

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    if-eq v7, v8, :cond_8

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move v7, v15

    .line 108
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v8, v7}, Lwb5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_e

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    move-object v4, v7

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object/from16 v4, p3

    .line 122
    .line 123
    :goto_8
    sget-object v8, Lik7;->a:Lik7;

    .line 124
    .line 125
    const/high16 v14, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v8, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0xd

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/high16 v18, 0x41400000    # 12.0f

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/high16 v11, 0x41800000    # 16.0f

    .line 146
    .line 147
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v9, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v11, Lmr1;->a:Ls1b;

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Lkr1;

    .line 162
    .line 163
    iget-wide v13, v12, Lkr1;->r:J

    .line 164
    .line 165
    const/high16 v12, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-static {v13, v14, v12}, Ldq1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    sget-object v14, Ltv;->Q:Lqn5;

    .line 172
    .line 173
    invoke-static {v9, v12, v13, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/16 v12, 0xf

    .line 178
    .line 179
    invoke-static {v12, v5, v9, v7, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/high16 v9, 0x41600000    # 14.0f

    .line 184
    .line 185
    invoke-static {v7, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v9, Lpf;->u:Lmz0;

    .line 190
    .line 191
    sget-object v12, Lnc0;->a:Lhc0;

    .line 192
    .line 193
    const/16 v13, 0x30

    .line 194
    .line 195
    invoke-static {v12, v9, v10, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move/from16 v16, v13

    .line 200
    .line 201
    move-object v12, v14

    .line 202
    iget-wide v13, v10, Lwb5;->T:J

    .line 203
    .line 204
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-static {v10, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v17, Lpx1;->d:Lpf;

    .line 217
    .line 218
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v15, v10, Lwb5;->S:Z

    .line 225
    .line 226
    move-object/from16 v19, v8

    .line 227
    .line 228
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 229
    .line 230
    if-eqz v15, :cond_a

    .line 231
    .line 232
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_9
    sget-object v15, Lpf;->S:Lbx1;

    .line 240
    .line 241
    invoke-static {v10, v15, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lpf;->R:Lbx1;

    .line 245
    .line 246
    invoke-static {v10, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    sget-object v14, Lpf;->T:Lbx1;

    .line 254
    .line 255
    invoke-static {v10, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 259
    .line 260
    .line 261
    sget-object v13, Lpf;->Q:Lbx1;

    .line 262
    .line 263
    invoke-static {v10, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz v4, :cond_b

    .line 267
    .line 268
    const v7, -0x65bcd354

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v7}, Lwb5;->f0(I)V

    .line 272
    .line 273
    .line 274
    shr-int/lit8 v7, v0, 0x9

    .line 275
    .line 276
    and-int/lit8 v7, v7, 0xe

    .line 277
    .line 278
    or-int/lit8 v7, v7, 0x30

    .line 279
    .line 280
    const/4 v12, 0x4

    .line 281
    move-object/from16 v16, v8

    .line 282
    .line 283
    const/high16 v8, 0x42300000    # 44.0f

    .line 284
    .line 285
    move-object/from16 v19, v9

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    move v1, v7

    .line 289
    move-object v7, v4

    .line 290
    move-object v4, v11

    .line 291
    move v11, v1

    .line 292
    move/from16 v32, v0

    .line 293
    .line 294
    move-object/from16 v1, v16

    .line 295
    .line 296
    move-object/from16 v0, v19

    .line 297
    .line 298
    invoke-static/range {v7 .. v12}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v33, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-virtual {v10, v7}, Lwb5;->r(Z)V

    .line 305
    .line 306
    .line 307
    move-object v2, v13

    .line 308
    move-object v3, v14

    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_b
    move/from16 v32, v0

    .line 313
    .line 314
    move-object/from16 v33, v4

    .line 315
    .line 316
    move-object v1, v8

    .line 317
    move-object v0, v9

    .line 318
    move-object v4, v11

    .line 319
    const v7, -0x65bb6a3a

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v7}, Lwb5;->f0(I)V

    .line 323
    .line 324
    .line 325
    const/high16 v7, 0x42300000    # 44.0f

    .line 326
    .line 327
    move-object/from16 v8, v19

    .line 328
    .line 329
    invoke-static {v8, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    sget-object v9, Lbfa;->a:Lafa;

    .line 334
    .line 335
    invoke-static {v7, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-wide v2, Ll18;->j:J

    .line 340
    .line 341
    const/high16 v9, 0x3e800000    # 0.25f

    .line 342
    .line 343
    invoke-static {v2, v3, v9}, Ldq1;->c(JF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-static {v7, v2, v3, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Lpf;->o:Lnz0;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v3, v7}, Lx41;->d(Loq;Z)Led7;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-wide v11, v10, Lwb5;->T:J

    .line 359
    .line 360
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v10, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v11, v10, Lwb5;->S:Z

    .line 376
    .line 377
    if-eqz v11, :cond_c

    .line 378
    .line 379
    invoke-virtual {v10, v1}, Lwb5;->l(Li95;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_c
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 384
    .line 385
    .line 386
    :goto_a
    invoke-static {v10, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v10, v14, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v10, v13, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v28, v10

    .line 399
    .line 400
    sget-wide v10, Ll18;->k:J

    .line 401
    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-static {v8, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    and-int/lit8 v2, v32, 0xe

    .line 409
    .line 410
    or-int/lit16 v2, v2, 0x1b0

    .line 411
    .line 412
    move-object v3, v14

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    move-object v5, v13

    .line 416
    move v13, v2

    .line 417
    move-object v2, v5

    .line 418
    const/4 v5, 0x1

    .line 419
    move-object/from16 v7, p0

    .line 420
    .line 421
    move-object/from16 v12, v28

    .line 422
    .line 423
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 424
    .line 425
    .line 426
    move-object v10, v12

    .line 427
    invoke-virtual {v10, v5}, Lwb5;->r(Z)V

    .line 428
    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v10, v7}, Lwb5;->r(Z)V

    .line 432
    .line 433
    .line 434
    :goto_b
    new-instance v8, Lck6;

    .line 435
    .line 436
    const/high16 v9, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-direct {v8, v9, v5}, Lck6;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0xe

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    move-object/from16 v22, v8

    .line 450
    .line 451
    move/from16 v23, v18

    .line 452
    .line 453
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lnc0;->c:Lic0;

    .line 458
    .line 459
    sget-object v11, Lpf;->w:Llz0;

    .line 460
    .line 461
    invoke-static {v9, v11, v10, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    iget-wide v11, v10, Lwb5;->T:J

    .line 466
    .line 467
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v10, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v12, v10, Lwb5;->S:Z

    .line 483
    .line 484
    if-eqz v12, :cond_d

    .line 485
    .line 486
    invoke-virtual {v10, v1}, Lwb5;->l(Li95;)V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_d
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 491
    .line 492
    .line 493
    :goto_c
    invoke-static {v10, v15, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v0, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v10, v3, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v10, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lc1c;->a:Ls1b;

    .line 506
    .line 507
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, La1c;

    .line 512
    .line 513
    iget-object v1, v1, La1c;->i:Lqmb;

    .line 514
    .line 515
    sget-object v14, Lz35;->p:Lz35;

    .line 516
    .line 517
    invoke-virtual {v10, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lkr1;

    .line 522
    .line 523
    iget-wide v2, v2, Lkr1;->q:J

    .line 524
    .line 525
    shr-int/lit8 v7, v32, 0x3

    .line 526
    .line 527
    and-int/lit8 v7, v7, 0xe

    .line 528
    .line 529
    const/high16 v8, 0x180000

    .line 530
    .line 531
    or-int v29, v7, v8

    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    const v31, 0x1ffba

    .line 536
    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-wide/16 v16, 0x0

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const-wide/16 v20, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    move-object/from16 v7, p1

    .line 562
    .line 563
    move-object/from16 v27, v1

    .line 564
    .line 565
    move-object/from16 v28, v10

    .line 566
    .line 567
    move-wide v9, v2

    .line 568
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v10, v28

    .line 572
    .line 573
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, La1c;

    .line 578
    .line 579
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 580
    .line 581
    invoke-virtual {v10, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lkr1;

    .line 586
    .line 587
    iget-wide v1, v1, Lkr1;->s:J

    .line 588
    .line 589
    shr-int/lit8 v3, v32, 0x6

    .line 590
    .line 591
    and-int/lit8 v29, v3, 0xe

    .line 592
    .line 593
    const v31, 0x1fffa

    .line 594
    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    move-object/from16 v7, p2

    .line 598
    .line 599
    move-object/from16 v27, v0

    .line 600
    .line 601
    move-wide v9, v1

    .line 602
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v10, v28

    .line 606
    .line 607
    invoke-virtual {v10, v5}, Lwb5;->r(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v5}, Lwb5;->r(Z)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v4, v33

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_e
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 617
    .line 618
    .line 619
    move-object/from16 v4, p3

    .line 620
    .line 621
    :goto_d
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    if-eqz v9, :cond_f

    .line 626
    .line 627
    new-instance v0, Lcy4;

    .line 628
    .line 629
    const/4 v8, 0x1

    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    move-object/from16 v2, p1

    .line 633
    .line 634
    move-object/from16 v3, p2

    .line 635
    .line 636
    move-object/from16 v5, p4

    .line 637
    .line 638
    move/from16 v7, p7

    .line 639
    .line 640
    invoke-direct/range {v0 .. v8}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 644
    .line 645
    :cond_f
    return-void
.end method

.method public static final l(Leq2;Llk7;Lie8;Lsv7;Lnq;Lnxa;ZLmu7;Lsv7;Llw;Lvv1;Lxx1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p11

    .line 4
    .line 5
    check-cast v15, Lwb5;

    .line 6
    .line 7
    const v0, -0x5ecb3657

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p12, v0

    .line 23
    .line 24
    const v2, 0x365b6d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x12492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x12492492

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v4

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v15, v3, v2}, Lwb5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v15}, Lwb5;->b0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v2, p12, 0x1

    .line 53
    .line 54
    sget-object v3, Lba8;->f:Lba8;

    .line 55
    .line 56
    const v5, -0x1c00001

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15}, Lwb5;->C()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 69
    .line 70
    .line 71
    and-int/2addr v0, v5

    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    move-object/from16 v8, p3

    .line 75
    .line 76
    move-object/from16 v11, p4

    .line 77
    .line 78
    move-object/from16 v4, p5

    .line 79
    .line 80
    move/from16 v5, p6

    .line 81
    .line 82
    move-object/from16 v9, p7

    .line 83
    .line 84
    move-object/from16 v13, p8

    .line 85
    .line 86
    move-object/from16 v6, p9

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_2
    new-instance v2, Lie8;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v2, v6, v6, v6, v6}, Lie8;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lsv7;->q:Lsv7;

    .line 96
    .line 97
    sget-object v7, Lpf;->x:Llz0;

    .line 98
    .line 99
    and-int/lit8 v8, v0, 0xe

    .line 100
    .line 101
    const/high16 v9, 0x30000

    .line 102
    .line 103
    or-int/2addr v8, v9

    .line 104
    invoke-static {v1, v15, v8}, Lue2;->s(Lkf8;Lxx1;I)Lnxa;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    and-int/2addr v5, v0

    .line 109
    and-int/lit8 v0, v0, 0xe

    .line 110
    .line 111
    or-int/lit16 v0, v0, 0x1b0

    .line 112
    .line 113
    invoke-static {v1, v3, v15, v0}, Lue2;->J(Lkf8;Lba8;Lxx1;I)Lcq2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v9, Lsv7;->J:Lsv7;

    .line 118
    .line 119
    invoke-static {v15}, Lrb8;->b(Lxx1;)Llw;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move-object v11, v7

    .line 124
    move-object v13, v9

    .line 125
    move-object v9, v0

    .line 126
    move v0, v5

    .line 127
    move v5, v4

    .line 128
    move-object v4, v8

    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v10

    .line 131
    :goto_3
    invoke-virtual {v15}, Lwb5;->s()V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lpf;->u:Lmz0;

    .line 135
    .line 136
    shl-int/lit8 v0, v0, 0x3

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x70

    .line 139
    .line 140
    const v7, 0x36186d86

    .line 141
    .line 142
    .line 143
    or-int v16, v0, v7

    .line 144
    .line 145
    const v17, 0x1b6d86

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    move-object/from16 v14, p10

    .line 153
    .line 154
    invoke-static/range {v0 .. v17}, Lne2;->C(Llk7;Lkf8;Lie8;Lba8;Lnxa;ZLlw;FLsv7;Lmu7;Lt95;Lnq;Lmz0;Lsv7;Lvv1;Lxx1;II)V

    .line 155
    .line 156
    .line 157
    move-object v3, v2

    .line 158
    move v7, v5

    .line 159
    move-object v10, v6

    .line 160
    move-object v5, v11

    .line 161
    move-object v6, v4

    .line 162
    move-object v4, v8

    .line 163
    move-object v8, v9

    .line 164
    move-object v9, v13

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    move-object/from16 v4, p3

    .line 172
    .line 173
    move-object/from16 v5, p4

    .line 174
    .line 175
    move-object/from16 v6, p5

    .line 176
    .line 177
    move/from16 v7, p6

    .line 178
    .line 179
    move-object/from16 v8, p7

    .line 180
    .line 181
    move-object/from16 v9, p8

    .line 182
    .line 183
    move-object/from16 v10, p9

    .line 184
    .line 185
    :goto_4
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-eqz v13, :cond_5

    .line 190
    .line 191
    new-instance v0, Lh32;

    .line 192
    .line 193
    move-object/from16 v1, p0

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move-object/from16 v11, p10

    .line 198
    .line 199
    move/from16 v12, p12

    .line 200
    .line 201
    invoke-direct/range {v0 .. v12}, Lh32;-><init>(Leq2;Llk7;Lie8;Lsv7;Lnq;Lnxa;ZLmu7;Lsv7;Llw;Lvv1;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 205
    .line 206
    :cond_5
    return-void
.end method

.method public static final o(Lmha;IILjava/util/ArrayList;Lcr7;IIIZLt95;)Ljava/util/List;
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    if-eqz p0, :cond_13

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_13

    .line 18
    .line 19
    iget v5, v2, Lcr7;->b:I

    .line 20
    .line 21
    if-eqz v5, :cond_13

    .line 22
    .line 23
    sub-int v6, p2, v0

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-ltz v6, :cond_3

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v8, v5}, Lth2;->x0(II)Lb26;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v6, v5, Lz16;->f:I

    .line 37
    .line 38
    iget v5, v5, Lz16;->i:I

    .line 39
    .line 40
    move v9, v7

    .line 41
    if-gt v6, v5, :cond_1

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2, v6}, Lcr7;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-gt v10, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Lcr7;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eq v6, v5, :cond_1

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ne v9, v7, :cond_2

    .line 59
    .line 60
    sget-object v0, Lv16;->a:Lcr7;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v0, Lv16;->a:Lcr7;

    .line 64
    .line 65
    new-instance v0, Lcr7;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v0, v5}, Lcr7;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Lcr7;->a(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    sget-object v0, Lv16;->a:Lcr7;

    .line 76
    .line 77
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v10, v8

    .line 96
    :goto_3
    if-ge v10, v9, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    move-object v12, v11

    .line 103
    check-cast v12, Lim6;

    .line 104
    .line 105
    invoke-interface {v12}, Lim6;->getIndex()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iget-object v13, v2, Lcr7;->a:[I

    .line 110
    .line 111
    iget v14, v2, Lcr7;->b:I

    .line 112
    .line 113
    move v15, v8

    .line 114
    :goto_4
    if-ge v15, v14, :cond_5

    .line 115
    .line 116
    aget v8, v13, v15

    .line 117
    .line 118
    if-ne v8, v12, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object v2, v0, Lcr7;->a:[I

    .line 133
    .line 134
    iget v0, v0, Lcr7;->b:I

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    :goto_6
    if-ge v8, v0, :cond_12

    .line 138
    .line 139
    aget v9, v2, v8

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_7
    if-ge v12, v10, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    check-cast v13, Lim6;

    .line 156
    .line 157
    invoke-interface {v13}, Lim6;->getIndex()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-ne v13, v9, :cond_7

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_8
    move v11, v7

    .line 168
    :goto_8
    if-ne v11, v7, :cond_9

    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object/from16 v12, p9

    .line 175
    .line 176
    invoke-interface {v12, v10}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lim6;

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    move-object/from16 v12, p9

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lim6;

    .line 190
    .line 191
    :goto_9
    invoke-static {v10, v4}, Lq16;->K(Lim6;Z)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    const-wide v15, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/16 p1, 0x20

    .line 201
    .line 202
    if-ne v11, v7, :cond_a

    .line 203
    .line 204
    move v11, v8

    .line 205
    const/high16 v7, -0x80000000

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_a
    const/4 v11, 0x0

    .line 209
    invoke-interface {v10, v11}, Lim6;->g(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v17

    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    move v11, v8

    .line 216
    and-long v7, v17, v15

    .line 217
    .line 218
    :goto_a
    long-to-int v7, v7

    .line 219
    goto :goto_b

    .line 220
    :cond_b
    move v11, v8

    .line 221
    shr-long v7, v17, p1

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    move-wide/from16 v17, v15

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    :goto_c
    if-ge v15, v8, :cond_d

    .line 232
    .line 233
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v19, v16

    .line 238
    .line 239
    check-cast v19, Lim6;

    .line 240
    .line 241
    invoke-interface/range {v19 .. v19}, Lim6;->getIndex()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eq v14, v9, :cond_c

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_d
    const/16 v16, 0x0

    .line 252
    .line 253
    :goto_d
    move-object/from16 v8, v16

    .line 254
    .line 255
    check-cast v8, Lim6;

    .line 256
    .line 257
    if-eqz v8, :cond_f

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-interface {v8, v9}, Lim6;->g(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    if-eqz v4, :cond_e

    .line 265
    .line 266
    and-long v8, v14, v17

    .line 267
    .line 268
    :goto_e
    long-to-int v8, v8

    .line 269
    goto :goto_f

    .line 270
    :cond_e
    shr-long v8, v14, p1

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :goto_f
    const/high16 v9, -0x80000000

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_f
    const/high16 v8, -0x80000000

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :goto_10
    if-ne v7, v9, :cond_10

    .line 280
    .line 281
    neg-int v7, v3

    .line 282
    goto :goto_11

    .line 283
    :cond_10
    neg-int v14, v3

    .line 284
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    :goto_11
    if-eq v8, v9, :cond_11

    .line 289
    .line 290
    sub-int/2addr v8, v13

    .line 291
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    :cond_11
    invoke-interface {v10}, Lim6;->j()V

    .line 296
    .line 297
    .line 298
    move/from16 v8, p6

    .line 299
    .line 300
    move/from16 v9, p7

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    invoke-interface {v10, v7, v13, v8, v9}, Lim6;->k(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v7, v11, 0x1

    .line 310
    .line 311
    move v8, v7

    .line 312
    const/4 v7, -0x1

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_12
    return-object v5

    .line 316
    :cond_13
    sget-object v0, Lr84;->f:Lr84;

    .line 317
    .line 318
    return-object v0
.end method

.method public static p(Ljava/util/List;)Lna1;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Ljt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3a

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Lba7;->A0(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v2, v5}, Laa7;->J0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/16 v8, 0xd

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;->copy$default(Lcom/novaeditor/model/EfeitoDeAudioDef;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_2
    sget-object v9, Ls84;->f:Ls84;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    :goto_3
    const/4 v4, 0x0

    .line 133
    goto/16 :goto_1a

    .line 134
    .line 135
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const-string v6, "soltura"

    .line 144
    .line 145
    const-string v7, "limiar"

    .line 146
    .line 147
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 150
    .line 151
    const-string v14, "mistura"

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const v10, 0xac44

    .line 155
    .line 156
    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    sparse-switch v5, :sswitch_data_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :sswitch_0
    const-string v5, "high_low_pass_ae"

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    goto/16 :goto_17

    .line 175
    .line 176
    :cond_4
    new-instance v4, Lkm5;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v6, "filtro"

    .line 183
    .line 184
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Float;

    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    :cond_5
    move v5, v13

    .line 197
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v7, "corte"

    .line 202
    .line 203
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Float;

    .line 208
    .line 209
    if-eqz v6, :cond_6

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    move v6, v13

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    const/high16 v6, 0x44fa0000    # 2000.0f

    .line 218
    .line 219
    :goto_4
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v8, "dry"

    .line 224
    .line 225
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/lang/Float;

    .line 230
    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    :cond_7
    move/from16 v7, v16

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v8, "wet"

    .line 244
    .line 245
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Float;

    .line 250
    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    :goto_5
    move v8, v2

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-direct/range {v4 .. v9}, Lkm5;-><init>(FFFFLjava/util/Map;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1a

    .line 266
    .line 267
    :sswitch_1
    const-string v5, "lowpass"

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_9

    .line 274
    .line 275
    goto/16 :goto_17

    .line 276
    .line 277
    :cond_9
    new-instance v4, Ls67;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string v6, "frequencia"

    .line 284
    .line 285
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Float;

    .line 290
    .line 291
    if-eqz v5, :cond_a

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    goto :goto_7

    .line 298
    :cond_a
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 299
    .line 300
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v6, "ressonancia"

    .line 305
    .line 306
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const v2, 0x3f34fdf4    # 0.707f

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput v5, v4, Ls67;->a:F

    .line 326
    .line 327
    iput v2, v4, Ls67;->b:F

    .line 328
    .line 329
    iput v10, v4, Ls67;->c:I

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    iput v2, v4, Ls67;->d:I

    .line 333
    .line 334
    new-array v2, v15, [F

    .line 335
    .line 336
    iput-object v2, v4, Ls67;->e:[F

    .line 337
    .line 338
    new-array v2, v15, [F

    .line 339
    .line 340
    iput-object v2, v4, Ls67;->f:[F

    .line 341
    .line 342
    new-array v2, v15, [F

    .line 343
    .line 344
    iput-object v2, v4, Ls67;->g:[F

    .line 345
    .line 346
    new-array v2, v15, [F

    .line 347
    .line 348
    iput-object v2, v4, Ls67;->h:[F

    .line 349
    .line 350
    iput v13, v4, Ls67;->i:F

    .line 351
    .line 352
    iput v8, v4, Ls67;->n:F

    .line 353
    .line 354
    iput v8, v4, Ls67;->o:F

    .line 355
    .line 356
    goto/16 :goto_1a

    .line 357
    .line 358
    :sswitch_2
    const-string v5, "pitch"

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_c

    .line 365
    .line 366
    goto/16 :goto_17

    .line 367
    .line 368
    :cond_c
    new-instance v4, Lla9;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string v6, "semitons"

    .line 375
    .line 376
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/lang/Float;

    .line 381
    .line 382
    if-eqz v5, :cond_d

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    goto :goto_9

    .line 389
    :cond_d
    move/from16 v5, v16

    .line 390
    .line 391
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v7, "centavos"

    .line 396
    .line 397
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ljava/lang/Float;

    .line 402
    .line 403
    if-eqz v6, :cond_e

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    :cond_e
    move/from16 v6, v16

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Float;

    .line 420
    .line 421
    if-eqz v2, :cond_f

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    :cond_f
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput v5, v4, Lla9;->a:F

    .line 431
    .line 432
    iput v6, v4, Lla9;->b:F

    .line 433
    .line 434
    iput v13, v4, Lla9;->c:F

    .line 435
    .line 436
    iput v10, v4, Lla9;->d:I

    .line 437
    .line 438
    new-array v2, v15, [[F

    .line 439
    .line 440
    iput-object v2, v4, Lla9;->e:[[F

    .line 441
    .line 442
    iput-wide v11, v4, Lla9;->h:D

    .line 443
    .line 444
    goto/16 :goto_1a

    .line 445
    .line 446
    :sswitch_3
    const-string v5, "compressor"

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_10

    .line 453
    .line 454
    goto/16 :goto_17

    .line 455
    .line 456
    :cond_10
    new-instance v4, Lgz1;

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/Float;

    .line 467
    .line 468
    if-eqz v5, :cond_11

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    goto :goto_a

    .line 475
    :cond_11
    const/high16 v5, -0x3e700000    # -18.0f

    .line 476
    .line 477
    :goto_a
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    const-string v8, "razao"

    .line 482
    .line 483
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/lang/Float;

    .line 488
    .line 489
    if-eqz v7, :cond_12

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    goto :goto_b

    .line 496
    :cond_12
    const/high16 v7, 0x40800000    # 4.0f

    .line 497
    .line 498
    :goto_b
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const-string v9, "ataque"

    .line 503
    .line 504
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Ljava/lang/Float;

    .line 509
    .line 510
    if-eqz v8, :cond_13

    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    goto :goto_c

    .line 517
    :cond_13
    const/high16 v8, 0x41200000    # 10.0f

    .line 518
    .line 519
    :goto_c
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ljava/lang/Float;

    .line 528
    .line 529
    if-eqz v6, :cond_14

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    goto :goto_d

    .line 536
    :cond_14
    const/high16 v6, 0x43160000    # 150.0f

    .line 537
    .line 538
    :goto_d
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const-string v9, "ganho"

    .line 543
    .line 544
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Float;

    .line 549
    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    goto :goto_e

    .line 557
    :cond_15
    const/high16 v2, 0x40c00000    # 6.0f

    .line 558
    .line 559
    :goto_e
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    iput v5, v4, Lgz1;->a:F

    .line 563
    .line 564
    iput v7, v4, Lgz1;->b:F

    .line 565
    .line 566
    iput v8, v4, Lgz1;->c:F

    .line 567
    .line 568
    iput v6, v4, Lgz1;->d:F

    .line 569
    .line 570
    iput v2, v4, Lgz1;->e:F

    .line 571
    .line 572
    iput v10, v4, Lgz1;->f:I

    .line 573
    .line 574
    goto/16 :goto_1a

    .line 575
    .line 576
    :sswitch_4
    const-string v5, "bass_treble_ae"

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_16

    .line 583
    .line 584
    goto/16 :goto_17

    .line 585
    .line 586
    :cond_16
    new-instance v4, Lqy0;

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    const-string v6, "bass"

    .line 593
    .line 594
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/lang/Float;

    .line 599
    .line 600
    if-eqz v5, :cond_17

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    goto :goto_f

    .line 607
    :cond_17
    move/from16 v5, v16

    .line 608
    .line 609
    :goto_f
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const-string v6, "treble"

    .line 614
    .line 615
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/Float;

    .line 620
    .line 621
    if-eqz v2, :cond_18

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v16

    .line 627
    :cond_18
    move/from16 v2, v16

    .line 628
    .line 629
    invoke-direct {v4, v5, v2, v9}, Lqy0;-><init>(FFLjava/util/Map;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_1a

    .line 633
    .line 634
    :sswitch_5
    const-string v5, "reverb"

    .line 635
    .line 636
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_19

    .line 641
    .line 642
    goto/16 :goto_17

    .line 643
    .line 644
    :cond_19
    new-instance v4, Lica;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    const-string v6, "tamanho"

    .line 651
    .line 652
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/lang/Float;

    .line 657
    .line 658
    const/high16 v6, 0x3f000000    # 0.5f

    .line 659
    .line 660
    if-eqz v5, :cond_1a

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    goto :goto_10

    .line 667
    :cond_1a
    move v5, v6

    .line 668
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    const-string v9, "abafamento"

    .line 673
    .line 674
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Ljava/lang/Float;

    .line 679
    .line 680
    if-eqz v7, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    :cond_1b
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Ljava/lang/Float;

    .line 695
    .line 696
    if-eqz v7, :cond_1c

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    goto :goto_11

    .line 703
    :cond_1c
    const v7, 0x3e99999a    # 0.3f

    .line 704
    .line 705
    .line 706
    :goto_11
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    const-string v10, "largura"

    .line 711
    .line 712
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    check-cast v9, Ljava/lang/Float;

    .line 717
    .line 718
    if-eqz v9, :cond_1d

    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    :cond_1d
    sget-object v9, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 725
    .line 726
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/CaudaDeAudio;->ligada(Lcom/novaeditor/model/EfeitoDeAudioDef;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 731
    .line 732
    .line 733
    iput-boolean v2, v4, Lica;->a:Z

    .line 734
    .line 735
    iput v5, v4, Lica;->b:F

    .line 736
    .line 737
    iput v6, v4, Lica;->c:F

    .line 738
    .line 739
    iput v7, v4, Lica;->d:F

    .line 740
    .line 741
    iput v13, v4, Lica;->e:F

    .line 742
    .line 743
    new-array v2, v15, [Lfca;

    .line 744
    .line 745
    iput-object v2, v4, Lica;->f:[Lfca;

    .line 746
    .line 747
    iput v8, v4, Lica;->g:F

    .line 748
    .line 749
    iput v8, v4, Lica;->h:F

    .line 750
    .line 751
    goto/16 :goto_1a

    .line 752
    .line 753
    :sswitch_6
    const-string v5, "portao"

    .line 754
    .line 755
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_1e

    .line 760
    .line 761
    goto/16 :goto_17

    .line 762
    .line 763
    :cond_1e
    new-instance v4, Lhg9;

    .line 764
    .line 765
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/lang/Float;

    .line 774
    .line 775
    if-eqz v5, :cond_1f

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    goto :goto_12

    .line 782
    :cond_1f
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 783
    .line 784
    :goto_12
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    const-string v8, "reducao"

    .line 789
    .line 790
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Ljava/lang/Float;

    .line 795
    .line 796
    if-eqz v7, :cond_20

    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    goto :goto_13

    .line 803
    :cond_20
    const/high16 v7, 0x41f00000    # 30.0f

    .line 804
    .line 805
    :goto_13
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Ljava/lang/Float;

    .line 814
    .line 815
    if-eqz v2, :cond_21

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    goto :goto_14

    .line 822
    :cond_21
    const/high16 v2, 0x42f00000    # 120.0f

    .line 823
    .line 824
    :goto_14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 825
    .line 826
    .line 827
    iput v5, v4, Lhg9;->a:F

    .line 828
    .line 829
    iput v7, v4, Lhg9;->b:F

    .line 830
    .line 831
    iput v2, v4, Lhg9;->c:F

    .line 832
    .line 833
    iput v10, v4, Lhg9;->d:I

    .line 834
    .line 835
    iput-wide v11, v4, Lhg9;->e:D

    .line 836
    .line 837
    goto/16 :goto_1a

    .line 838
    .line 839
    :sswitch_7
    const-string v5, "equalizador"

    .line 840
    .line 841
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_22

    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_22
    new-instance v4, Lfc4;

    .line 849
    .line 850
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    const-string v6, "graves"

    .line 855
    .line 856
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/lang/Float;

    .line 861
    .line 862
    if-eqz v5, :cond_23

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    goto :goto_15

    .line 869
    :cond_23
    move/from16 v5, v16

    .line 870
    .line 871
    :goto_15
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    const-string v7, "medios"

    .line 876
    .line 877
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    check-cast v6, Ljava/lang/Float;

    .line 882
    .line 883
    if-eqz v6, :cond_24

    .line 884
    .line 885
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    goto :goto_16

    .line 890
    :cond_24
    move/from16 v6, v16

    .line 891
    .line 892
    :goto_16
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const-string v7, "agudos"

    .line 897
    .line 898
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Ljava/lang/Float;

    .line 903
    .line 904
    if-eqz v2, :cond_25

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 907
    .line 908
    .line 909
    move-result v16

    .line 910
    :cond_25
    move/from16 v2, v16

    .line 911
    .line 912
    invoke-direct {v4, v5, v6, v2}, Lfc4;-><init>(FFF)V

    .line 913
    .line 914
    .line 915
    goto :goto_1a

    .line 916
    :sswitch_8
    const-string v5, "telefone"

    .line 917
    .line 918
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-nez v4, :cond_26

    .line 923
    .line 924
    :goto_17
    goto/16 :goto_3

    .line 925
    .line 926
    :cond_26
    new-instance v4, Lbfb;

    .line 927
    .line 928
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    const-string v6, "estreiteza"

    .line 933
    .line 934
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Ljava/lang/Float;

    .line 939
    .line 940
    if-eqz v5, :cond_27

    .line 941
    .line 942
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    goto :goto_18

    .line 947
    :cond_27
    const v5, 0x3f333333    # 0.7f

    .line 948
    .line 949
    .line 950
    :goto_18
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    const-string v7, "sujeira"

    .line 955
    .line 956
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Ljava/lang/Float;

    .line 961
    .line 962
    if-eqz v6, :cond_28

    .line 963
    .line 964
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    goto :goto_19

    .line 969
    :cond_28
    const v6, 0x3ecccccd    # 0.4f

    .line 970
    .line 971
    .line 972
    :goto_19
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Ljava/lang/Float;

    .line 981
    .line 982
    if-eqz v2, :cond_29

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 985
    .line 986
    .line 987
    move-result v13

    .line 988
    :cond_29
    invoke-direct {v4, v5, v6, v13}, Lbfb;-><init>(FFF)V

    .line 989
    .line 990
    .line 991
    :goto_1a
    if-nez v4, :cond_2a

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    goto/16 :goto_21

    .line 995
    .line 996
    :cond_2a
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getMudaNoTempo()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-nez v2, :cond_2b

    .line 1001
    .line 1002
    move-object v10, v4

    .line 1003
    goto/16 :goto_21

    .line 1004
    .line 1005
    :cond_2b
    instance-of v2, v4, Lqy0;

    .line 1006
    .line 1007
    if-eqz v2, :cond_30

    .line 1008
    .line 1009
    check-cast v4, Lqy0;

    .line 1010
    .line 1011
    iget v2, v4, Lqy0;->b:F

    .line 1012
    .line 1013
    iget v4, v4, Lqy0;->c:F

    .line 1014
    .line 1015
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1020
    .line 1021
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    :cond_2c
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-eqz v6, :cond_2e

    .line 1037
    .line 1038
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    check-cast v6, Ljava/util/Map$Entry;

    .line 1043
    .line 1044
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 1049
    .line 1050
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    if-nez v8, :cond_2d

    .line 1055
    .line 1056
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    if-eqz v7, :cond_2c

    .line 1061
    .line 1062
    :cond_2d
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_2e
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1075
    .line 1076
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    invoke-static {v6}, Lba7;->A0(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Ljava/lang/Iterable;

    .line 1092
    .line 1093
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v6

    .line 1101
    if-eqz v6, :cond_2f

    .line 1102
    .line 1103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    check-cast v6, Ljava/util/Map$Entry;

    .line 1108
    .line 1109
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 1118
    .line 1119
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1c

    .line 1127
    :cond_2f
    new-instance v10, Lqy0;

    .line 1128
    .line 1129
    invoke-direct {v10, v2, v4, v3}, Lqy0;-><init>(FFLjava/util/Map;)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_21

    .line 1133
    .line 1134
    :cond_30
    instance-of v2, v4, Lkm5;

    .line 1135
    .line 1136
    if-eqz v2, :cond_35

    .line 1137
    .line 1138
    check-cast v4, Lkm5;

    .line 1139
    .line 1140
    iget v6, v4, Lkm5;->b:F

    .line 1141
    .line 1142
    iget v7, v4, Lkm5;->c:F

    .line 1143
    .line 1144
    iget v8, v4, Lkm5;->d:F

    .line 1145
    .line 1146
    iget v9, v4, Lkm5;->e:F

    .line 1147
    .line 1148
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1153
    .line 1154
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    :cond_31
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    if-eqz v4, :cond_33

    .line 1170
    .line 1171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    check-cast v4, Ljava/util/Map$Entry;

    .line 1176
    .line 1177
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1182
    .line 1183
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    if-nez v10, :cond_32

    .line 1188
    .line 1189
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    if-eqz v5, :cond_31

    .line 1194
    .line 1195
    :cond_32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1d

    .line 1207
    :cond_33
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1208
    .line 1209
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    invoke-static {v2}, Lba7;->A0(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Ljava/lang/Iterable;

    .line 1225
    .line 1226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-eqz v3, :cond_34

    .line 1235
    .line 1236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    check-cast v3, Ljava/util/Map$Entry;

    .line 1241
    .line 1242
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1e

    .line 1260
    :cond_34
    new-instance v5, Lkm5;

    .line 1261
    .line 1262
    invoke-direct/range {v5 .. v10}, Lkm5;-><init>(FFFFLjava/util/Map;)V

    .line 1263
    .line 1264
    .line 1265
    move-object v10, v5

    .line 1266
    goto/16 :goto_21

    .line 1267
    .line 1268
    :cond_35
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1273
    .line 1274
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    :cond_36
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-eqz v5, :cond_38

    .line 1290
    .line 1291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    check-cast v5, Ljava/util/Map$Entry;

    .line 1296
    .line 1297
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 1302
    .line 1303
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    if-nez v7, :cond_37

    .line 1308
    .line 1309
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    if-eqz v6, :cond_36

    .line 1314
    .line 1315
    :cond_37
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1f

    .line 1327
    :cond_38
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1328
    .line 1329
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    invoke-static {v5}, Lba7;->A0(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Ljava/lang/Iterable;

    .line 1345
    .line 1346
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_39

    .line 1355
    .line 1356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Ljava/util/Map$Entry;

    .line 1361
    .line 1362
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1371
    .line 1372
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    goto :goto_20

    .line 1380
    :cond_39
    new-instance v10, Lrz3;

    .line 1381
    .line 1382
    invoke-direct {v10, v4, v2}, Lrz3;-><init>(Loz3;Ljava/util/LinkedHashMap;)V

    .line 1383
    .line 1384
    .line 1385
    :goto_21
    if-eqz v10, :cond_0

    .line 1386
    .line 1387
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_0

    .line 1391
    .line 1392
    :cond_3a
    new-instance v1, Lna1;

    .line 1393
    .line 1394
    invoke-direct {v1, v0}, Lna1;-><init>(Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    return-object v1

    .line 1398
    nop

    .line 1399
    :sswitch_data_0
    .sparse-switch
        -0x51179516 -> :sswitch_8
        -0x428f25d5 -> :sswitch_7
        -0x3a8f7791 -> :sswitch_6
        -0x37b1162e -> :sswitch_5
        -0x2d2eef71 -> :sswitch_4
        -0x1605573b -> :sswitch_3
        0x65bc340 -> :sswitch_2
        0x154c3d65 -> :sswitch_1
        0x2420d60a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final q(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lif2;->J(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lif2;->J(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lif2;->y(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Lif2;->y(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Lif2;->y(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Lif2;->y(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Lif2;->I(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Lif2;->I(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Lif2;->I(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static final s(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    const/16 v2, 0x55

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "data:image/jpeg;base64,"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final t(Lu23;Lqa5;JJJ)V
    .locals 40

    .line 1
    move-wide/from16 v11, p2

    .line 2
    .line 3
    move-wide/from16 v13, p4

    .line 4
    .line 5
    const/high16 v15, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    shr-long v3, v3, v16

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v17, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v4, v4, v17

    .line 45
    .line 46
    long-to-int v4, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const v6, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x3f400000    # 0.75f

    .line 59
    .line 60
    const/16 v8, 0x8

    .line 61
    .line 62
    const v9, 0x3f666666    # 0.9f

    .line 63
    .line 64
    .line 65
    const/16 v10, 0xe

    .line 66
    .line 67
    move/from16 v20, v3

    .line 68
    .line 69
    const/high16 v21, 0x3e800000    # 0.25f

    .line 70
    .line 71
    const v22, 0x3e19999a    # 0.15f

    .line 72
    .line 73
    .line 74
    const v23, 0x3f333333    # 0.7f

    .line 75
    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const v3, 0x3eb33333    # 0.35f

    .line 80
    .line 81
    .line 82
    const v26, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    const v27, 0x3f0ccccd    # 0.55f

    .line 86
    .line 87
    .line 88
    const v28, 0x3e4ccccd    # 0.2f

    .line 89
    .line 90
    .line 91
    const v30, 0x3e99999a    # 0.3f

    .line 92
    .line 93
    .line 94
    const/high16 v31, 0x40000000    # 2.0f

    .line 95
    .line 96
    packed-switch v5, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    invoke-static {}, Liu2;->e()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    move v3, v9

    .line 104
    const/4 v9, 0x0

    .line 105
    move v5, v10

    .line 106
    const/16 v10, 0x7e

    .line 107
    .line 108
    move/from16 v21, v3

    .line 109
    .line 110
    move v6, v4

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    move/from16 v23, v5

    .line 114
    .line 115
    move/from16 v22, v6

    .line 116
    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    move/from16 v24, v7

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move/from16 v25, v8

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object/from16 v33, v0

    .line 126
    .line 127
    move-object/from16 v34, v2

    .line 128
    .line 129
    move/from16 v35, v20

    .line 130
    .line 131
    move/from16 v15, v21

    .line 132
    .line 133
    move/from16 v36, v22

    .line 134
    .line 135
    const v32, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-wide/from16 v1, p6

    .line 141
    .line 142
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 143
    .line 144
    .line 145
    mul-float v21, v36, v30

    .line 146
    .line 147
    mul-float v22, v21, v32

    .line 148
    .line 149
    const v0, 0x3e2e147b    # 0.17f

    .line 150
    .line 151
    .line 152
    mul-float v23, v36, v0

    .line 153
    .line 154
    const v0, 0x3ccccccd    # 0.025f

    .line 155
    .line 156
    .line 157
    mul-float v4, v36, v0

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v0, v0

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-long v2, v2

    .line 169
    shl-long v0, v0, v16

    .line 170
    .line 171
    and-long v2, v2, v17

    .line 172
    .line 173
    or-long v6, v0, v2

    .line 174
    .line 175
    sub-float v0, v21, v22

    .line 176
    .line 177
    div-float v0, v0, v31

    .line 178
    .line 179
    sub-float v0, v0, v21

    .line 180
    .line 181
    move/from16 v30, v0

    .line 182
    .line 183
    :goto_0
    cmpg-float v0, v30, v35

    .line 184
    .line 185
    if-gez v0, :cond_0

    .line 186
    .line 187
    mul-float v4, v36, v28

    .line 188
    .line 189
    div-float v0, v23, v31

    .line 190
    .line 191
    sub-float/2addr v4, v0

    .line 192
    const v0, 0x3f733333    # 0.95f

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v12, v0}, Ldq1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    new-instance v3, Ldq1;

    .line 200
    .line 201
    invoke-direct {v3, v1, v2}, Ldq1;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v12}, Ldq1;->i(J)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    mul-float/2addr v1, v0

    .line 209
    invoke-static {v11, v12}, Ldq1;->h(J)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const v2, 0x3f3851ec    # 0.72f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v0, v2

    .line 217
    invoke-static {v11, v12}, Ldq1;->f(J)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    mul-float v2, v2, v27

    .line 222
    .line 223
    const/16 v5, 0x18

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-static {v1, v0, v2, v8, v5}, Lv36;->f(FFFFI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1, v15}, Ldq1;->c(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    new-instance v2, Ldq1;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 237
    .line 238
    .line 239
    filled-new-array {v3, v2}, [Ldq1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    add-float v1, v4, v23

    .line 248
    .line 249
    const/16 v2, 0x8

    .line 250
    .line 251
    invoke-static {v0, v4, v1, v2}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-long v2, v0

    .line 260
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-long v4, v0

    .line 265
    shl-long v2, v2, v16

    .line 266
    .line 267
    and-long v4, v4, v17

    .line 268
    .line 269
    or-long/2addr v2, v4

    .line 270
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v4, v0

    .line 275
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-long v8, v0

    .line 280
    shl-long v4, v4, v16

    .line 281
    .line 282
    and-long v8, v8, v17

    .line 283
    .line 284
    or-long/2addr v4, v8

    .line 285
    const/4 v9, 0x0

    .line 286
    const/16 v10, 0xf0

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    invoke-static/range {v0 .. v10}, Lu23;->L(Lu23;La61;JJJFLv23;I)V

    .line 292
    .line 293
    .line 294
    move-wide v7, v6

    .line 295
    invoke-static {}, Lux;->a()Lrx;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    mul-float v0, v22, v26

    .line 300
    .line 301
    add-float v2, v30, v0

    .line 302
    .line 303
    const v3, 0x3f28f5c3    # 0.66f

    .line 304
    .line 305
    .line 306
    mul-float v4, v36, v3

    .line 307
    .line 308
    invoke-virtual {v1, v2, v4}, Lrx;->k(FF)V

    .line 309
    .line 310
    .line 311
    const v29, 0x3f733333    # 0.95f

    .line 312
    .line 313
    .line 314
    mul-float v2, v22, v29

    .line 315
    .line 316
    add-float v2, v2, v30

    .line 317
    .line 318
    invoke-virtual {v1, v2, v4}, Lrx;->j(FF)V

    .line 319
    .line 320
    .line 321
    mul-float v2, v22, v24

    .line 322
    .line 323
    add-float v2, v2, v30

    .line 324
    .line 325
    const v3, 0x3f6b851f    # 0.92f

    .line 326
    .line 327
    .line 328
    mul-float v4, v36, v3

    .line 329
    .line 330
    invoke-virtual {v1, v2, v4}, Lrx;->j(FF)V

    .line 331
    .line 332
    .line 333
    sub-float v0, v30, v0

    .line 334
    .line 335
    invoke-virtual {v1, v0, v4}, Lrx;->j(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lrx;->g()V

    .line 339
    .line 340
    .line 341
    move/from16 v0, v26

    .line 342
    .line 343
    invoke-static {v11, v12, v0}, Ldq1;->c(JF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    const/4 v5, 0x0

    .line 348
    const/16 v6, 0x3c

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 354
    .line 355
    .line 356
    add-float v30, v30, v21

    .line 357
    .line 358
    move-wide v6, v7

    .line 359
    const v26, 0x3dcccccd    # 0.1f

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_0
    sget-wide v0, Ldq1;->d:J

    .line 365
    .line 366
    const v2, 0x3d0f5c29    # 0.035f

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    const v0, 0x3ef0a3d7    # 0.47f

    .line 374
    .line 375
    .line 376
    mul-float v4, v36, v0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-long v5, v0

    .line 385
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-long v3, v0

    .line 390
    shl-long v5, v5, v16

    .line 391
    .line 392
    and-long v3, v3, v17

    .line 393
    .line 394
    or-long/2addr v3, v5

    .line 395
    const v0, 0x3e0f5c29    # 0.14f

    .line 396
    .line 397
    .line 398
    mul-float v0, v0, v36

    .line 399
    .line 400
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    int-to-long v5, v5

    .line 405
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v7, v0

    .line 410
    shl-long v5, v5, v16

    .line 411
    .line 412
    and-long v7, v7, v17

    .line 413
    .line 414
    or-long/2addr v5, v7

    .line 415
    const/4 v9, 0x0

    .line 416
    const/16 v10, 0x78

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 423
    .line 424
    .line 425
    const v1, 0x3df5c28f    # 0.12f

    .line 426
    .line 427
    .line 428
    invoke-static {v11, v12, v1}, Ldq1;->c(JF)J

    .line 429
    .line 430
    .line 431
    move-result-wide v1

    .line 432
    const v3, 0x3eee978d    # 0.466f

    .line 433
    .line 434
    .line 435
    mul-float v4, v36, v3

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-long v5, v3

    .line 444
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    int-to-long v3, v3

    .line 449
    shl-long v5, v5, v16

    .line 450
    .line 451
    and-long v3, v3, v17

    .line 452
    .line 453
    or-long/2addr v3, v5

    .line 454
    const/high16 v5, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-interface {v0, v5}, Llt2;->l0(F)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    int-to-long v6, v6

    .line 465
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    int-to-long v8, v5

    .line 470
    shl-long v5, v6, v16

    .line 471
    .line 472
    and-long v7, v8, v17

    .line 473
    .line 474
    or-long/2addr v5, v7

    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 479
    .line 480
    .line 481
    const v0, 0x3f1eb852    # 0.62f

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-wide v10, Ldq1;->k:J

    .line 489
    .line 490
    new-instance v1, Ldq1;

    .line 491
    .line 492
    invoke-direct {v1, v10, v11}, Ldq1;-><init>(J)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Luq8;

    .line 496
    .line 497
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const v0, 0x3dcccccd    # 0.1f

    .line 501
    .line 502
    .line 503
    invoke-static {v13, v14, v0}, Ldq1;->c(JF)J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    new-instance v3, Ldq1;

    .line 508
    .line 509
    invoke-direct {v3, v0, v1}, Ldq1;-><init>(J)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Luq8;

    .line 513
    .line 514
    move-object/from16 v15, v33

    .line 515
    .line 516
    invoke-direct {v0, v15, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    filled-new-array {v2, v0}, [Luq8;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const/4 v8, 0x0

    .line 524
    const/16 v12, 0xe

    .line 525
    .line 526
    invoke-static {v0, v8, v8, v12}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/4 v8, 0x0

    .line 531
    const/16 v9, 0x7e

    .line 532
    .line 533
    const-wide/16 v2, 0x0

    .line 534
    .line 535
    const-wide/16 v4, 0x0

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    const/4 v7, 0x0

    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-static/range {v0 .. v9}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 542
    .line 543
    .line 544
    sget-wide v0, Ldq1;->b:J

    .line 545
    .line 546
    const v2, 0x3e6147ae    # 0.22f

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 550
    .line 551
    .line 552
    move-result-wide v0

    .line 553
    new-instance v2, Ldq1;

    .line 554
    .line 555
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Luq8;

    .line 559
    .line 560
    move-object/from16 v1, v34

    .line 561
    .line 562
    invoke-direct {v0, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const v1, 0x3da3d70a    # 0.08f

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v2, Ldq1;

    .line 573
    .line 574
    invoke-direct {v2, v10, v11}, Ldq1;-><init>(J)V

    .line 575
    .line 576
    .line 577
    new-instance v3, Luq8;

    .line 578
    .line 579
    invoke-direct {v3, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    filled-new-array {v0, v3}, [Luq8;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-static {v0, v8, v8, v12}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/4 v8, 0x0

    .line 592
    const-wide/16 v2, 0x0

    .line 593
    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    invoke-static/range {v0 .. v9}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_1
    move-object v15, v0

    .line 601
    move/from16 v36, v4

    .line 602
    .line 603
    move v5, v10

    .line 604
    move/from16 v35, v20

    .line 605
    .line 606
    const v32, 0x3f4ccccd    # 0.8f

    .line 607
    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    const/16 v10, 0x7e

    .line 611
    .line 612
    move v0, v3

    .line 613
    const-wide/16 v3, 0x0

    .line 614
    .line 615
    move/from16 v37, v5

    .line 616
    .line 617
    const-wide/16 v5, 0x0

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    move-wide/from16 v1, p6

    .line 622
    .line 623
    move v14, v0

    .line 624
    move/from16 v13, v37

    .line 625
    .line 626
    move-object/from16 v0, p0

    .line 627
    .line 628
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 629
    .line 630
    .line 631
    const v0, 0x3ea3d70a    # 0.32f

    .line 632
    .line 633
    .line 634
    invoke-static {v11, v12, v0}, Ldq1;->c(JF)J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    new-instance v2, Ldq1;

    .line 639
    .line 640
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 641
    .line 642
    .line 643
    sget-wide v0, Ldq1;->k:J

    .line 644
    .line 645
    new-instance v3, Ldq1;

    .line 646
    .line 647
    invoke-direct {v3, v0, v1}, Ldq1;-><init>(J)V

    .line 648
    .line 649
    .line 650
    filled-new-array {v2, v3}, [Ldq1;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const v3, 0x3f2e147b    # 0.68f

    .line 659
    .line 660
    .line 661
    mul-float v3, v3, v35

    .line 662
    .line 663
    const v4, 0x3eae147b    # 0.34f

    .line 664
    .line 665
    .line 666
    mul-float v4, v4, v36

    .line 667
    .line 668
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    int-to-long v5, v3

    .line 673
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    int-to-long v3, v3

    .line 678
    shl-long v5, v5, v16

    .line 679
    .line 680
    and-long v3, v3, v17

    .line 681
    .line 682
    or-long/2addr v3, v5

    .line 683
    move/from16 v10, v35

    .line 684
    .line 685
    move/from16 v5, v36

    .line 686
    .line 687
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    mul-float v6, v6, v27

    .line 692
    .line 693
    invoke-static {v6, v3, v4, v2}, Lnlb;->z(FJLjava/util/List;)Lww9;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/4 v8, 0x0

    .line 698
    const/16 v9, 0x7e

    .line 699
    .line 700
    move-wide v6, v0

    .line 701
    move-object v1, v2

    .line 702
    const-wide/16 v2, 0x0

    .line 703
    .line 704
    const-wide/16 v4, 0x0

    .line 705
    .line 706
    move-wide/from16 v26, v6

    .line 707
    .line 708
    const/4 v6, 0x0

    .line 709
    const/4 v7, 0x0

    .line 710
    move-object/from16 v0, p0

    .line 711
    .line 712
    move/from16 p1, v14

    .line 713
    .line 714
    move-wide/from16 v13, v26

    .line 715
    .line 716
    invoke-static/range {v0 .. v9}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 717
    .line 718
    .line 719
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    new-instance v1, Ldq1;

    .line 724
    .line 725
    invoke-direct {v1, v13, v14}, Ldq1;-><init>(J)V

    .line 726
    .line 727
    .line 728
    new-instance v2, Luq8;

    .line 729
    .line 730
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const v1, 0x3df5c28f    # 0.12f

    .line 734
    .line 735
    .line 736
    invoke-static {v11, v12, v1}, Ldq1;->c(JF)J

    .line 737
    .line 738
    .line 739
    move-result-wide v3

    .line 740
    new-instance v0, Ldq1;

    .line 741
    .line 742
    invoke-direct {v0, v3, v4}, Ldq1;-><init>(J)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Luq8;

    .line 746
    .line 747
    invoke-direct {v1, v15, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    filled-new-array {v2, v1}, [Luq8;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const/16 v5, 0xe

    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    invoke-static {v0, v8, v8, v5}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/4 v8, 0x0

    .line 762
    const-wide/16 v2, 0x0

    .line 763
    .line 764
    const-wide/16 v4, 0x0

    .line 765
    .line 766
    move-object/from16 v0, p0

    .line 767
    .line 768
    invoke-static/range {v0 .. v9}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 769
    .line 770
    .line 771
    new-instance v13, Ljava/util/Random;

    .line 772
    .line 773
    const-wide/16 v0, 0xb

    .line 774
    .line 775
    invoke-direct {v13, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 776
    .line 777
    .line 778
    const/high16 v0, 0x42380000    # 46.0f

    .line 779
    .line 780
    div-float v14, v36, v0

    .line 781
    .line 782
    move/from16 v15, v24

    .line 783
    .line 784
    :goto_1
    const/16 v0, 0x2e

    .line 785
    .line 786
    if-ge v15, v0, :cond_3

    .line 787
    .line 788
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    const v1, 0x3d8f5c29    # 0.07f

    .line 793
    .line 794
    .line 795
    cmpg-float v0, v0, v1

    .line 796
    .line 797
    if-gez v0, :cond_2

    .line 798
    .line 799
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    mul-float/2addr v0, v10

    .line 804
    mul-float v0, v0, v23

    .line 805
    .line 806
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    cmpg-float v1, v1, v28

    .line 811
    .line 812
    if-gez v1, :cond_1

    .line 813
    .line 814
    move-wide/from16 v1, p4

    .line 815
    .line 816
    :goto_2
    move/from16 v3, p1

    .line 817
    .line 818
    goto :goto_3

    .line 819
    :cond_1
    move-wide v1, v11

    .line 820
    goto :goto_2

    .line 821
    :goto_3
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 822
    .line 823
    .line 824
    move-result-wide v1

    .line 825
    int-to-float v3, v15

    .line 826
    mul-float/2addr v3, v14

    .line 827
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    int-to-long v4, v0

    .line 832
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    int-to-long v6, v0

    .line 837
    shl-long v3, v4, v16

    .line 838
    .line 839
    and-long v5, v6, v17

    .line 840
    .line 841
    or-long/2addr v3, v5

    .line 842
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const v5, 0x3ee66666    # 0.45f

    .line 847
    .line 848
    .line 849
    mul-float/2addr v0, v5

    .line 850
    add-float v0, v0, v22

    .line 851
    .line 852
    mul-float/2addr v0, v10

    .line 853
    mul-float v5, v14, v32

    .line 854
    .line 855
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    int-to-long v6, v0

    .line 860
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    int-to-long v8, v0

    .line 865
    shl-long v5, v6, v16

    .line 866
    .line 867
    and-long v7, v8, v17

    .line 868
    .line 869
    or-long/2addr v5, v7

    .line 870
    const/4 v9, 0x0

    .line 871
    move/from16 v35, v10

    .line 872
    .line 873
    const/16 v10, 0x78

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    move-object/from16 v0, p0

    .line 878
    .line 879
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 880
    .line 881
    .line 882
    goto :goto_4

    .line 883
    :cond_2
    move-object/from16 v0, p0

    .line 884
    .line 885
    move/from16 v35, v10

    .line 886
    .line 887
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 888
    .line 889
    move/from16 v10, v35

    .line 890
    .line 891
    const p1, 0x3eb33333    # 0.35f

    .line 892
    .line 893
    .line 894
    goto :goto_1

    .line 895
    :cond_3
    move-object/from16 v0, p0

    .line 896
    .line 897
    move/from16 v35, v10

    .line 898
    .line 899
    const/high16 v1, 0x40400000    # 3.0f

    .line 900
    .line 901
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    const/4 v12, 0x0

    .line 906
    :goto_5
    cmpg-float v1, v12, v36

    .line 907
    .line 908
    if-gez v1, :cond_7

    .line 909
    .line 910
    sget-wide v1, Ldq1;->b:J

    .line 911
    .line 912
    const v3, 0x3df5c28f    # 0.12f

    .line 913
    .line 914
    .line 915
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    int-to-long v3, v3

    .line 926
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    int-to-long v5, v5

    .line 931
    shl-long v3, v3, v16

    .line 932
    .line 933
    and-long v5, v5, v17

    .line 934
    .line 935
    or-long/2addr v3, v5

    .line 936
    div-float v5, v11, v31

    .line 937
    .line 938
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    int-to-long v6, v6

    .line 943
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    int-to-long v8, v5

    .line 948
    shl-long v5, v6, v16

    .line 949
    .line 950
    and-long v7, v8, v17

    .line 951
    .line 952
    or-long/2addr v5, v7

    .line 953
    const/4 v9, 0x0

    .line 954
    const/16 v10, 0x78

    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    const/4 v8, 0x0

    .line 958
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 959
    .line 960
    .line 961
    add-float/2addr v12, v11

    .line 962
    move-object/from16 v0, p0

    .line 963
    .line 964
    goto :goto_5

    .line 965
    :pswitch_2
    move/from16 v36, v4

    .line 966
    .line 967
    move/from16 v24, v7

    .line 968
    .line 969
    move v15, v9

    .line 970
    move/from16 v35, v20

    .line 971
    .line 972
    const v32, 0x3f4ccccd    # 0.8f

    .line 973
    .line 974
    .line 975
    const/4 v9, 0x0

    .line 976
    const/16 v10, 0x7e

    .line 977
    .line 978
    const-wide/16 v3, 0x0

    .line 979
    .line 980
    move v0, v6

    .line 981
    const-wide/16 v5, 0x0

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const/4 v8, 0x0

    .line 985
    const v14, 0x3ecccccd    # 0.4f

    .line 986
    .line 987
    .line 988
    move-wide/from16 v1, p6

    .line 989
    .line 990
    move v13, v0

    .line 991
    move-object/from16 v0, p0

    .line 992
    .line 993
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 994
    .line 995
    .line 996
    move/from16 v0, v24

    .line 997
    .line 998
    invoke-static {v11, v12, v0}, Ldq1;->c(JF)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v0

    .line 1002
    new-instance v2, Ldq1;

    .line 1003
    .line 1004
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 1005
    .line 1006
    .line 1007
    sget-wide v9, Ldq1;->k:J

    .line 1008
    .line 1009
    new-instance v0, Ldq1;

    .line 1010
    .line 1011
    invoke-direct {v0, v9, v10}, Ldq1;-><init>(J)V

    .line 1012
    .line 1013
    .line 1014
    filled-new-array {v2, v0}, [Ldq1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    mul-float v3, v35, v28

    .line 1023
    .line 1024
    mul-float v4, v36, v21

    .line 1025
    .line 1026
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    int-to-long v1, v1

    .line 1031
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    int-to-long v3, v3

    .line 1036
    shl-long v1, v1, v16

    .line 1037
    .line 1038
    and-long v3, v3, v17

    .line 1039
    .line 1040
    or-long/2addr v1, v3

    .line 1041
    mul-float v15, v15, v35

    .line 1042
    .line 1043
    invoke-static {v15, v1, v2, v0}, Lnlb;->z(FJLjava/util/List;)Lww9;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/16 v8, 0x7e

    .line 1049
    .line 1050
    const/4 v2, 0x0

    .line 1051
    const-wide/16 v3, 0x0

    .line 1052
    .line 1053
    const/4 v5, 0x0

    .line 1054
    const/4 v6, 0x0

    .line 1055
    move-object/from16 v0, p0

    .line 1056
    .line 1057
    invoke-static/range {v0 .. v8}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V

    .line 1058
    .line 1059
    .line 1060
    move-wide/from16 v2, p4

    .line 1061
    .line 1062
    invoke-static {v2, v3, v13}, Ldq1;->c(JF)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    new-instance v2, Ldq1;

    .line 1067
    .line 1068
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Ldq1;

    .line 1072
    .line 1073
    invoke-direct {v0, v9, v10}, Ldq1;-><init>(J)V

    .line 1074
    .line 1075
    .line 1076
    filled-new-array {v2, v0}, [Ldq1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    const v1, 0x3f266666    # 0.65f

    .line 1085
    .line 1086
    .line 1087
    mul-float v4, v36, v1

    .line 1088
    .line 1089
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    int-to-long v1, v1

    .line 1094
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    int-to-long v3, v3

    .line 1099
    shl-long v1, v1, v16

    .line 1100
    .line 1101
    and-long v3, v3, v17

    .line 1102
    .line 1103
    or-long/2addr v1, v3

    .line 1104
    mul-float v3, v35, v32

    .line 1105
    .line 1106
    invoke-static {v3, v1, v2, v0}, Lnlb;->z(FJLjava/util/List;)Lww9;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    const/4 v2, 0x0

    .line 1111
    const-wide/16 v3, 0x0

    .line 1112
    .line 1113
    move-object/from16 v0, p0

    .line 1114
    .line 1115
    invoke-static/range {v0 .. v8}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v11, v12, v14}, Ldq1;->c(JF)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v0

    .line 1122
    new-instance v2, Ldq1;

    .line 1123
    .line 1124
    invoke-direct {v2, v0, v1}, Ldq1;-><init>(J)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Ldq1;

    .line 1128
    .line 1129
    invoke-direct {v0, v9, v10}, Ldq1;-><init>(J)V

    .line 1130
    .line 1131
    .line 1132
    filled-new-array {v2, v0}, [Ldq1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    mul-float v3, v35, v14

    .line 1141
    .line 1142
    const v29, 0x3f733333    # 0.95f

    .line 1143
    .line 1144
    .line 1145
    mul-float v4, v36, v29

    .line 1146
    .line 1147
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    int-to-long v1, v1

    .line 1152
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    int-to-long v3, v3

    .line 1157
    shl-long v1, v1, v16

    .line 1158
    .line 1159
    and-long v3, v3, v17

    .line 1160
    .line 1161
    or-long/2addr v1, v3

    .line 1162
    mul-float v3, v35, v23

    .line 1163
    .line 1164
    invoke-static {v3, v1, v2, v0}, Lnlb;->z(FJLjava/util/List;)Lww9;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    const/4 v2, 0x0

    .line 1169
    const-wide/16 v3, 0x0

    .line 1170
    .line 1171
    move-object/from16 v0, p0

    .line 1172
    .line 1173
    invoke-static/range {v0 .. v8}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_3
    move/from16 v36, v4

    .line 1178
    .line 1179
    move v13, v6

    .line 1180
    move/from16 v35, v20

    .line 1181
    .line 1182
    const/4 v9, 0x0

    .line 1183
    const/16 v10, 0x7e

    .line 1184
    .line 1185
    const-wide/16 v3, 0x0

    .line 1186
    .line 1187
    const-wide/16 v5, 0x0

    .line 1188
    .line 1189
    const/4 v7, 0x0

    .line 1190
    const/4 v8, 0x0

    .line 1191
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1192
    .line 1193
    move-object/from16 v0, p0

    .line 1194
    .line 1195
    move-wide/from16 v1, p6

    .line 1196
    .line 1197
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v10, Ljava/util/Random;

    .line 1201
    .line 1202
    const-wide/16 v1, 0x5

    .line 1203
    .line 1204
    invoke-direct {v10, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 1205
    .line 1206
    .line 1207
    move/from16 v15, v24

    .line 1208
    .line 1209
    :goto_6
    const/16 v1, 0x104

    .line 1210
    .line 1211
    if-ge v15, v1, :cond_7

    .line 1212
    .line 1213
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    mul-float v1, v1, v35

    .line 1218
    .line 1219
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    mul-float v2, v2, v36

    .line 1224
    .line 1225
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    int-to-long v3, v1

    .line 1230
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    int-to-long v1, v1

    .line 1235
    shl-long v3, v3, v16

    .line 1236
    .line 1237
    and-long v1, v1, v17

    .line 1238
    .line 1239
    or-long v4, v3, v1

    .line 1240
    .line 1241
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    invoke-virtual {v10}, Ljava/util/Random;->nextBoolean()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-eqz v2, :cond_4

    .line 1250
    .line 1251
    move-wide v2, v11

    .line 1252
    goto :goto_7

    .line 1253
    :cond_4
    sget-wide v2, Ldq1;->d:J

    .line 1254
    .line 1255
    :goto_7
    mul-float v6, v1, v1

    .line 1256
    .line 1257
    const v7, 0x400ccccd    # 2.2f

    .line 1258
    .line 1259
    .line 1260
    mul-float/2addr v6, v7

    .line 1261
    add-float/2addr v6, v14

    .line 1262
    invoke-interface {v0, v6}, Llt2;->l0(F)F

    .line 1263
    .line 1264
    .line 1265
    move-result v6

    .line 1266
    mul-float/2addr v1, v13

    .line 1267
    add-float v1, v1, v30

    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    const/16 v9, 0x70

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    move/from16 v38, v6

    .line 1274
    .line 1275
    move v6, v1

    .line 1276
    move-wide v1, v2

    .line 1277
    move/from16 v3, v38

    .line 1278
    .line 1279
    invoke-static/range {v0 .. v9}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1280
    .line 1281
    .line 1282
    add-int/lit8 v15, v15, 0x1

    .line 1283
    .line 1284
    move-object/from16 v0, p0

    .line 1285
    .line 1286
    goto :goto_6

    .line 1287
    :pswitch_4
    move-object v15, v0

    .line 1288
    move-object v1, v2

    .line 1289
    move/from16 v36, v4

    .line 1290
    .line 1291
    move-wide v2, v13

    .line 1292
    move/from16 v35, v20

    .line 1293
    .line 1294
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1295
    .line 1296
    const v14, 0x3ecccccd    # 0.4f

    .line 1297
    .line 1298
    .line 1299
    const v32, 0x3f4ccccd    # 0.8f

    .line 1300
    .line 1301
    .line 1302
    const/4 v9, 0x0

    .line 1303
    const/16 v10, 0x7e

    .line 1304
    .line 1305
    const-wide/16 v3, 0x0

    .line 1306
    .line 1307
    const-wide/16 v5, 0x0

    .line 1308
    .line 1309
    const/4 v7, 0x0

    .line 1310
    const/4 v8, 0x0

    .line 1311
    move-object/from16 v0, p0

    .line 1312
    .line 1313
    move-object v13, v1

    .line 1314
    move/from16 v23, v14

    .line 1315
    .line 1316
    move-wide/from16 v1, p6

    .line 1317
    .line 1318
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1319
    .line 1320
    .line 1321
    mul-float v14, v36, v23

    .line 1322
    .line 1323
    new-instance v0, Ldq1;

    .line 1324
    .line 1325
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(J)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v3, Luq8;

    .line 1329
    .line 1330
    invoke-direct {v3, v13, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    const v0, 0x3eb33333    # 0.35f

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v11, v12, v0}, Ldq1;->c(JF)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v4

    .line 1340
    new-instance v0, Ldq1;

    .line 1341
    .line 1342
    invoke-direct {v0, v4, v5}, Ldq1;-><init>(J)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v4, Luq8;

    .line 1346
    .line 1347
    invoke-direct {v4, v15, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    filled-new-array {v3, v4}, [Luq8;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const/16 v3, 0xa

    .line 1355
    .line 1356
    const/4 v8, 0x0

    .line 1357
    invoke-static {v0, v8, v14, v3}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v3

    .line 1365
    invoke-static {v3, v4, v14}, Lawa;->a(JF)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v4

    .line 1369
    const/4 v8, 0x0

    .line 1370
    const/16 v9, 0x7a

    .line 1371
    .line 1372
    const-wide/16 v2, 0x0

    .line 1373
    .line 1374
    const/4 v6, 0x0

    .line 1375
    const/4 v7, 0x0

    .line 1376
    move-object v1, v0

    .line 1377
    move-object/from16 v0, p0

    .line 1378
    .line 1379
    invoke-static/range {v0 .. v9}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 1380
    .line 1381
    .line 1382
    div-float v13, v35, v31

    .line 1383
    .line 1384
    const v0, 0x3de147ae    # 0.11f

    .line 1385
    .line 1386
    .line 1387
    mul-float v4, v36, v0

    .line 1388
    .line 1389
    sub-float v0, v14, v4

    .line 1390
    .line 1391
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    int-to-long v1, v1

    .line 1396
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    int-to-long v3, v0

    .line 1401
    shl-long v0, v1, v16

    .line 1402
    .line 1403
    and-long v2, v3, v17

    .line 1404
    .line 1405
    or-long v3, v0, v2

    .line 1406
    .line 1407
    new-instance v0, Ldq1;

    .line 1408
    .line 1409
    move-wide/from16 v9, p4

    .line 1410
    .line 1411
    invoke-direct {v0, v9, v10}, Ldq1;-><init>(J)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Ldq1;

    .line 1415
    .line 1416
    invoke-direct {v1, v11, v12}, Ldq1;-><init>(J)V

    .line 1417
    .line 1418
    .line 1419
    filled-new-array {v0, v1}, [Ldq1;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    and-long v1, v3, v17

    .line 1428
    .line 1429
    long-to-int v1, v1

    .line 1430
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    mul-float v5, v36, v22

    .line 1435
    .line 1436
    sub-float/2addr v2, v5

    .line 1437
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    add-float/2addr v1, v5

    .line 1442
    const/16 v6, 0x8

    .line 1443
    .line 1444
    invoke-static {v0, v2, v1, v6}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    const/4 v7, 0x0

    .line 1449
    const/16 v8, 0x78

    .line 1450
    .line 1451
    move v2, v5

    .line 1452
    const/4 v5, 0x0

    .line 1453
    const/4 v6, 0x0

    .line 1454
    move-object/from16 v0, p0

    .line 1455
    .line 1456
    invoke-static/range {v0 .. v8}, Lu23;->Q(Lu23;Ltsa;FJFLy2b;II)V

    .line 1457
    .line 1458
    .line 1459
    const v26, 0x3dcccccd    # 0.1f

    .line 1460
    .line 1461
    .line 1462
    mul-float v4, v36, v26

    .line 1463
    .line 1464
    sub-float v0, v14, v4

    .line 1465
    .line 1466
    move v11, v0

    .line 1467
    :goto_8
    cmpg-float v0, v11, v14

    .line 1468
    .line 1469
    if-gez v0, :cond_5

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    int-to-long v0, v0

    .line 1478
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    int-to-long v2, v2

    .line 1483
    shl-long v0, v0, v16

    .line 1484
    .line 1485
    and-long v2, v2, v17

    .line 1486
    .line 1487
    or-long v3, v0, v2

    .line 1488
    .line 1489
    const v0, 0x3c03126f    # 0.008f

    .line 1490
    .line 1491
    .line 1492
    mul-float v0, v0, v36

    .line 1493
    .line 1494
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    int-to-long v1, v1

    .line 1499
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    int-to-long v5, v0

    .line 1504
    shl-long v0, v1, v16

    .line 1505
    .line 1506
    and-long v5, v5, v17

    .line 1507
    .line 1508
    or-long/2addr v5, v0

    .line 1509
    const/4 v9, 0x0

    .line 1510
    const/16 v10, 0x78

    .line 1511
    .line 1512
    const/4 v7, 0x0

    .line 1513
    const/4 v8, 0x0

    .line 1514
    move-object/from16 v0, p0

    .line 1515
    .line 1516
    move-wide/from16 v1, p6

    .line 1517
    .line 1518
    move/from16 v22, v14

    .line 1519
    .line 1520
    move-wide/from16 v14, p4

    .line 1521
    .line 1522
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1523
    .line 1524
    .line 1525
    const v1, 0x3cb43958    # 0.022f

    .line 1526
    .line 1527
    .line 1528
    mul-float v4, v36, v1

    .line 1529
    .line 1530
    add-float/2addr v11, v4

    .line 1531
    move-wide v9, v14

    .line 1532
    move/from16 v14, v22

    .line 1533
    .line 1534
    goto :goto_8

    .line 1535
    :cond_5
    move-object/from16 v0, p0

    .line 1536
    .line 1537
    move/from16 v22, v14

    .line 1538
    .line 1539
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    move-wide v14, v9

    .line 1542
    invoke-interface {v0, v5}, Llt2;->l0(F)F

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    const/4 v1, 0x1

    .line 1547
    move v11, v1

    .line 1548
    :goto_9
    const/16 v1, 0xf

    .line 1549
    .line 1550
    if-ge v11, v1, :cond_6

    .line 1551
    .line 1552
    int-to-float v1, v11

    .line 1553
    const/high16 v2, 0x41600000    # 14.0f

    .line 1554
    .line 1555
    div-float/2addr v1, v2

    .line 1556
    sub-float v4, v36, v22

    .line 1557
    .line 1558
    mul-float/2addr v4, v1

    .line 1559
    mul-float/2addr v4, v1

    .line 1560
    add-float v4, v4, v22

    .line 1561
    .line 1562
    const v2, 0x3eb33333    # 0.35f

    .line 1563
    .line 1564
    .line 1565
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1566
    .line 1567
    invoke-static {v14, v15, v1, v12, v2}, Lev;->e(JFFF)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v5

    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    int-to-long v8, v1

    .line 1578
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    int-to-long v2, v1

    .line 1583
    shl-long v8, v8, v16

    .line 1584
    .line 1585
    and-long v1, v2, v17

    .line 1586
    .line 1587
    or-long/2addr v1, v8

    .line 1588
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    int-to-long v8, v3

    .line 1593
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    int-to-long v3, v3

    .line 1598
    shl-long v8, v8, v16

    .line 1599
    .line 1600
    and-long v3, v3, v17

    .line 1601
    .line 1602
    or-long/2addr v3, v8

    .line 1603
    const/4 v9, 0x0

    .line 1604
    const/16 v10, 0x1f0

    .line 1605
    .line 1606
    const/4 v8, 0x0

    .line 1607
    move-wide/from16 v38, v3

    .line 1608
    .line 1609
    move-wide v3, v1

    .line 1610
    move-wide v1, v5

    .line 1611
    move-wide/from16 v5, v38

    .line 1612
    .line 1613
    const v19, 0x3eb33333    # 0.35f

    .line 1614
    .line 1615
    .line 1616
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1617
    .line 1618
    .line 1619
    add-int/lit8 v11, v11, 0x1

    .line 1620
    .line 1621
    move-object/from16 v0, p0

    .line 1622
    .line 1623
    goto :goto_9

    .line 1624
    :cond_6
    const/16 v0, -0xc

    .line 1625
    .line 1626
    move v11, v0

    .line 1627
    :goto_a
    const/16 v0, 0xd

    .line 1628
    .line 1629
    if-ge v11, v0, :cond_7

    .line 1630
    .line 1631
    move/from16 v12, v32

    .line 1632
    .line 1633
    invoke-static {v14, v15, v12}, Ldq1;->c(JF)J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v1

    .line 1637
    int-to-float v0, v11

    .line 1638
    mul-float v0, v0, v35

    .line 1639
    .line 1640
    const v3, 0x3c449ba6    # 0.012f

    .line 1641
    .line 1642
    .line 1643
    mul-float/2addr v3, v0

    .line 1644
    add-float/2addr v3, v13

    .line 1645
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    int-to-long v3, v3

    .line 1650
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    int-to-long v5, v5

    .line 1655
    shl-long v3, v3, v16

    .line 1656
    .line 1657
    and-long v5, v5, v17

    .line 1658
    .line 1659
    or-long/2addr v3, v5

    .line 1660
    mul-float v0, v0, v21

    .line 1661
    .line 1662
    add-float/2addr v0, v13

    .line 1663
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    int-to-long v5, v0

    .line 1668
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    int-to-long v8, v0

    .line 1673
    shl-long v5, v5, v16

    .line 1674
    .line 1675
    and-long v8, v8, v17

    .line 1676
    .line 1677
    or-long/2addr v5, v8

    .line 1678
    const/4 v9, 0x0

    .line 1679
    const/16 v10, 0x1f0

    .line 1680
    .line 1681
    const/4 v8, 0x0

    .line 1682
    move-object/from16 v0, p0

    .line 1683
    .line 1684
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1685
    .line 1686
    .line 1687
    add-int/lit8 v11, v11, 0x1

    .line 1688
    .line 1689
    goto :goto_a

    .line 1690
    :pswitch_5
    move-wide v14, v13

    .line 1691
    move-object v13, v2

    .line 1692
    const/4 v9, 0x0

    .line 1693
    const/16 v10, 0x7e

    .line 1694
    .line 1695
    const-wide/16 v3, 0x0

    .line 1696
    .line 1697
    const-wide/16 v5, 0x0

    .line 1698
    .line 1699
    const/4 v7, 0x0

    .line 1700
    const/4 v8, 0x0

    .line 1701
    move-object/from16 v0, p0

    .line 1702
    .line 1703
    move-wide/from16 v1, p6

    .line 1704
    .line 1705
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1706
    .line 1707
    .line 1708
    const v0, 0x3e23d70a    # 0.16f

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    new-instance v1, Ldq1;

    .line 1716
    .line 1717
    invoke-direct {v1, v11, v12}, Ldq1;-><init>(J)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v2, Luq8;

    .line 1721
    .line 1722
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    const v0, 0x3e8a3d71    # 0.27f

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    new-instance v1, Ldq1;

    .line 1733
    .line 1734
    invoke-direct {v1, v14, v15}, Ldq1;-><init>(J)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v3, Luq8;

    .line 1738
    .line 1739
    invoke-direct {v3, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    const v0, 0x3ec28f5c    # 0.38f

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    new-instance v1, Ldq1;

    .line 1750
    .line 1751
    invoke-direct {v1, v11, v12}, Ldq1;-><init>(J)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v4, Luq8;

    .line 1755
    .line 1756
    invoke-direct {v4, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    filled-new-array {v2, v3, v4}, [Luq8;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v10

    .line 1771
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-eqz v0, :cond_7

    .line 1776
    .line 1777
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    check-cast v0, Luq8;

    .line 1782
    .line 1783
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v1, Ljava/lang/Number;

    .line 1786
    .line 1787
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Ldq1;

    .line 1794
    .line 1795
    iget-wide v2, v0, Ldq1;->a:J

    .line 1796
    .line 1797
    sget-wide v4, Ldq1;->k:J

    .line 1798
    .line 1799
    new-instance v0, Ldq1;

    .line 1800
    .line 1801
    invoke-direct {v0, v4, v5}, Ldq1;-><init>(J)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v6, Luq8;

    .line 1805
    .line 1806
    invoke-direct {v6, v13, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    move/from16 v11, v27

    .line 1814
    .line 1815
    invoke-static {v2, v3, v11}, Ldq1;->c(JF)J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v7

    .line 1819
    new-instance v9, Ldq1;

    .line 1820
    .line 1821
    invoke-direct {v9, v7, v8}, Ldq1;-><init>(J)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v7, Luq8;

    .line 1825
    .line 1826
    invoke-direct {v7, v0, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    const v12, 0x3df5c28f    # 0.12f

    .line 1830
    .line 1831
    .line 1832
    add-float v15, v1, v12

    .line 1833
    .line 1834
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v2, v3, v12}, Ldq1;->c(JF)J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v2

    .line 1842
    new-instance v8, Ldq1;

    .line 1843
    .line 1844
    invoke-direct {v8, v2, v3}, Ldq1;-><init>(J)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v2, Luq8;

    .line 1848
    .line 1849
    invoke-direct {v2, v0, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    add-float v1, v1, v30

    .line 1853
    .line 1854
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1855
    .line 1856
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    new-instance v1, Ldq1;

    .line 1865
    .line 1866
    invoke-direct {v1, v4, v5}, Ldq1;-><init>(J)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v3, Luq8;

    .line 1870
    .line 1871
    invoke-direct {v3, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    filled-new-array {v6, v7, v2, v3}, [Luq8;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    const/4 v1, 0x0

    .line 1879
    const/16 v15, 0xe

    .line 1880
    .line 1881
    invoke-static {v0, v1, v1, v15}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    const/4 v8, 0x0

    .line 1886
    const/16 v9, 0x7e

    .line 1887
    .line 1888
    const-wide/16 v2, 0x0

    .line 1889
    .line 1890
    const-wide/16 v4, 0x0

    .line 1891
    .line 1892
    const/4 v6, 0x0

    .line 1893
    const/4 v7, 0x0

    .line 1894
    move/from16 v20, v1

    .line 1895
    .line 1896
    move-object v1, v0

    .line 1897
    move-object/from16 v0, p0

    .line 1898
    .line 1899
    invoke-static/range {v0 .. v9}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 1900
    .line 1901
    .line 1902
    goto/16 :goto_b

    .line 1903
    .line 1904
    :cond_7
    :pswitch_6
    return-void

    .line 1905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final u(Lu23;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Lu23;->p0()Lpfc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lpfc;->f()Lte1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Liu;->a(Lte1;)Landroid/graphics/Canvas;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Lx8a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v1, p0, Lx8a;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static final v(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static w(Ljava/lang/String;)Ltd7;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltd7;->b:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v7, Ltd7;->c:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x0

    .line 73
    if-ge v0, v8, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v7, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string v10, "\'"

    .line 112
    .line 113
    invoke-static {v8, v10, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    invoke-static {v8, v10, v9}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-le v9, v5, :cond_2

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    sub-int/2addr v9, v1

    .line 136
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    :cond_2
    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v3, "Parameter is not formatted correctly: \""

    .line 158
    .line 159
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, "\" for: \""

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_4
    new-instance v0, Ltd7;

    .line 191
    .line 192
    new-array v1, v9, [Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v0, p0, v3, v4}, Ltd7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_5
    const-string v0, "No subtype found for: \""

    .line 205
    .line 206
    invoke-static {p0, v0, v2}, Liu2;->n(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    return-object p0
.end method

.method public static final y(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final z()Liv5;
    .locals 17

    .line 1
    sget-object v0, Lif2;->l:Liv5;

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
    const-string v2, "Filled.Flip"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41a80000    # 21.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v12, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v12}, Lb29;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lb29;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v13, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v14, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-virtual {v5, v13, v14}, Lb29;->j(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x40e00000    # 7.0f

    .line 78
    .line 79
    invoke-static {v5, v2, v6, v12, v3}, Le21;->D(Lb29;FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v15, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v6, 0x40a00000    # 5.0f

    .line 85
    .line 86
    invoke-virtual {v5, v15, v6}, Lb29;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v7, 0x41600000    # 14.0f

    .line 90
    .line 91
    invoke-virtual {v5, v7}, Lb29;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v11, 0x40000000    # 2.0f

    .line 97
    .line 98
    move v7, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    move v8, v7

    .line 101
    const v7, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    move v9, v8

    .line 105
    const v8, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    move/from16 v16, v9

    .line 109
    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 111
    .line 112
    move/from16 v2, v16

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x40800000    # 4.0f

    .line 118
    .line 119
    invoke-static {v5, v6, v12, v2, v13}, Ln98;->r(Lb29;FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2, v2}, Lb29;->h(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v14, v15}, Lb29;->h(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2, v15}, Lb29;->h(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v10, -0x40000000    # -2.0f

    .line 135
    .line 136
    const v6, -0x40733333    # -1.1f

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/high16 v8, -0x40000000    # -2.0f

    .line 141
    .line 142
    const v9, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lb29;->c()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v13, v15}, Lb29;->j(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 158
    .line 159
    .line 160
    const/high16 v11, -0x40000000    # -2.0f

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const v7, -0x40733333    # -1.1f

    .line 164
    .line 165
    .line 166
    const v8, -0x4099999a    # -0.9f

    .line 167
    .line 168
    .line 169
    const/high16 v9, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lb29;->c()V

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x41300000    # 11.0f

    .line 178
    .line 179
    const/high16 v7, 0x41b80000    # 23.0f

    .line 180
    .line 181
    invoke-virtual {v5, v6, v7}, Lb29;->j(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v7, 0x41b00000    # 22.0f

    .line 190
    .line 191
    const/high16 v8, 0x41500000    # 13.0f

    .line 192
    .line 193
    invoke-static {v5, v8, v6, v12, v7}, Le21;->D(Lb29;FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x41880000    # 17.0f

    .line 197
    .line 198
    invoke-static {v5, v13, v6, v3, v12}, Lx55;->C(Lb29;FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lb29;->c()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v3, v6, v15, v12}, Ln98;->D(Lb29;FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lb29;->c()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v13, v8}, Lb29;->j(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v12, v12, v3}, Lev;->q(Lb29;FFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x41a80000    # 21.0f

    .line 232
    .line 233
    invoke-virtual {v5, v13, v0}, Lb29;->j(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v10, 0x40000000    # 2.0f

    .line 237
    .line 238
    const v6, 0x3f8ccccd    # 1.1f

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/high16 v8, 0x40000000    # 2.0f

    .line 243
    .line 244
    const v9, -0x4099999a    # -0.9f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Lb29;->c()V

    .line 257
    .line 258
    .line 259
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v10, 0x3800

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x2

    .line 269
    const/high16 v9, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lif2;->l:Liv5;

    .line 279
    .line 280
    return-object v0
.end method


# virtual methods
.method public abstract M(I)I
.end method

.method public abstract O(I)I
.end method

.method public j(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lif2;->M(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lif2;->M(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public k(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lif2;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lif2;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public m(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lif2;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public n(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lif2;->M(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract r(Lft9;)Z
.end method

.method public abstract x()Ljava/lang/Object;
.end method
