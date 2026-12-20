.class public abstract Lkj2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;

.field public static g:Liv5;

.field public static h:Liv5;

.field public static i:Liv5;


# direct methods
.method public static final A()Liv5;
    .locals 14

    .line 1
    sget-object v0, Lkj2;->g:Liv5;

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
    const-string v2, "Filled.PersonAdd"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41700000    # 15.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40800000    # 4.0f

    .line 45
    .line 46
    const/high16 v11, -0x3f800000    # -4.0f

    .line 47
    .line 48
    const v6, 0x400d70a4    # 2.21f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40800000    # 4.0f

    .line 53
    .line 54
    const v9, -0x401ae148    # -1.79f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x401ae148    # -1.79f

    .line 61
    .line 62
    .line 63
    const/high16 v3, -0x3f800000    # -4.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x3fe51eb8    # 1.79f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v0, v3, v6}, Lb29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x40c00000    # 6.0f

    .line 80
    .line 81
    const/high16 v3, 0x41200000    # 10.0f

    .line 82
    .line 83
    const/high16 v7, 0x40e00000    # 7.0f

    .line 84
    .line 85
    invoke-static {v5, v0, v3, v0, v7}, Lo5b;->A(Lb29;FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Lb29;->h(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v6, 0x40400000    # 3.0f

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lb29;->p(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {v5, v7, v3}, Lb29;->h(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v12, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual {v5, v12}, Lb29;->p(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lb29;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Lb29;->p(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v13, -0x40000000    # -2.0f

    .line 124
    .line 125
    invoke-virtual {v5, v13}, Lb29;->p(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0, v3}, Lb29;->h(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lb29;->c()V

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41600000    # 14.0f

    .line 135
    .line 136
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, -0x3f000000    # -8.0f

    .line 140
    .line 141
    const/high16 v11, 0x40800000    # 4.0f

    .line 142
    .line 143
    const v6, -0x3fd51eb8    # -2.67f

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/high16 v8, -0x3f000000    # -8.0f

    .line 148
    .line 149
    const v9, 0x3fab851f    # 1.34f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v12}, Lb29;->p(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41800000    # 16.0f

    .line 159
    .line 160
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v13}, Lb29;->p(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v11, -0x3f800000    # -4.0f

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const v7, -0x3fd5c28f    # -2.66f

    .line 170
    .line 171
    .line 172
    const v8, -0x3f5570a4    # -5.33f

    .line 173
    .line 174
    .line 175
    const/high16 v9, -0x3f800000    # -4.0f

    .line 176
    .line 177
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lb29;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v10, 0x3800

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x2

    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lkj2;->g:Liv5;

    .line 203
    .line 204
    return-object v0
.end method

.method public static final B()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lkj2;->h:Liv5;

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
    const-string v2, "Filled.Public"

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
    const v6, 0x40cf5c29    # 6.48f

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v0, 0x408f5c29    # 4.48f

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
    const v0, -0x3f70a3d7    # -4.48f

    .line 70
    .line 71
    .line 72
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 73
    .line 74
    const/high16 v3, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    const v0, 0x418c28f6    # 17.52f

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x41400000    # 12.0f

    .line 83
    .line 84
    const/high16 v3, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->m(FFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lb29;->c()V

    .line 90
    .line 91
    .line 92
    const v0, 0x419f70a4    # 19.93f

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x41300000    # 11.0f

    .line 96
    .line 97
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v10, -0x3f200000    # -7.0f

    .line 101
    .line 102
    const v11, -0x3f023d71    # -7.93f

    .line 103
    .line 104
    .line 105
    const v6, -0x3f833333    # -3.95f

    .line 106
    .line 107
    .line 108
    const v7, -0x41051eb8    # -0.49f

    .line 109
    .line 110
    .line 111
    const/high16 v8, -0x3f200000    # -7.0f

    .line 112
    .line 113
    const v9, -0x3f89999a    # -3.85f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const v10, 0x3e570a3d    # 0.21f

    .line 120
    .line 121
    .line 122
    const v11, -0x401ae148    # -1.79f

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const v7, -0x40e147ae    # -0.62f

    .line 127
    .line 128
    .line 129
    const v8, 0x3da3d70a    # 0.08f

    .line 130
    .line 131
    .line 132
    const v9, -0x40651eb8    # -1.21f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x41100000    # 9.0f

    .line 139
    .line 140
    const/high16 v2, 0x41700000    # 15.0f

    .line 141
    .line 142
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v10, 0x40000000    # 2.0f

    .line 151
    .line 152
    const/high16 v11, 0x40000000    # 2.0f

    .line 153
    .line 154
    const v7, 0x3f8ccccd    # 1.1f

    .line 155
    .line 156
    .line 157
    const v8, 0x3f666666    # 0.9f

    .line 158
    .line 159
    .line 160
    const/high16 v9, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const v0, 0x3ff70a3d    # 1.93f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lb29;->c()V

    .line 172
    .line 173
    .line 174
    const v0, 0x418f3333    # 17.9f

    .line 175
    .line 176
    .line 177
    const v2, 0x418b1eb8    # 17.39f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 181
    .line 182
    .line 183
    const v10, -0x400ccccd    # -1.9f

    .line 184
    .line 185
    .line 186
    const v11, -0x404e147b    # -1.39f

    .line 187
    .line 188
    .line 189
    const v6, -0x417ae148    # -0.26f

    .line 190
    .line 191
    .line 192
    const v7, -0x40b0a3d7    # -0.81f

    .line 193
    .line 194
    .line 195
    const/high16 v8, -0x40800000    # -1.0f

    .line 196
    .line 197
    const v9, -0x404e147b    # -1.39f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, -0x40800000    # -1.0f

    .line 204
    .line 205
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 209
    .line 210
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 211
    .line 212
    .line 213
    const/high16 v10, -0x40800000    # -1.0f

    .line 214
    .line 215
    const/high16 v11, -0x40800000    # -1.0f

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const v7, -0x40f33333    # -0.55f

    .line 219
    .line 220
    .line 221
    const v8, -0x4119999a    # -0.45f

    .line 222
    .line 223
    .line 224
    const/high16 v9, -0x40800000    # -1.0f

    .line 225
    .line 226
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x41000000    # 8.0f

    .line 230
    .line 231
    const/high16 v2, -0x40000000    # -2.0f

    .line 232
    .line 233
    const/high16 v3, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/high16 v6, 0x40000000    # 2.0f

    .line 236
    .line 237
    invoke-static {v5, v0, v3, v2, v6}, Le21;->B(Lb29;FFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v10, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const v6, 0x3f0ccccd    # 0.55f

    .line 243
    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const v9, -0x4119999a    # -0.45f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x40e00000    # 7.0f

    .line 255
    .line 256
    const/high16 v2, 0x41300000    # 11.0f

    .line 257
    .line 258
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x40000000    # 2.0f

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 264
    .line 265
    .line 266
    const/high16 v10, 0x40000000    # 2.0f

    .line 267
    .line 268
    const/high16 v11, -0x40000000    # -2.0f

    .line 269
    .line 270
    const v6, 0x3f8ccccd    # 1.1f

    .line 271
    .line 272
    .line 273
    const/high16 v8, 0x40000000    # 2.0f

    .line 274
    .line 275
    const v9, -0x4099999a    # -0.9f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 279
    .line 280
    .line 281
    const v0, -0x412e147b    # -0.41f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 285
    .line 286
    .line 287
    const/high16 v10, 0x40a00000    # 5.0f

    .line 288
    .line 289
    const v11, 0x40ed1eb8    # 7.41f

    .line 290
    .line 291
    .line 292
    const v6, 0x403b851f    # 2.93f

    .line 293
    .line 294
    .line 295
    const v7, 0x3f9851ec    # 1.19f

    .line 296
    .line 297
    .line 298
    const/high16 v8, 0x40a00000    # 5.0f

    .line 299
    .line 300
    const v9, 0x4081eb85    # 4.06f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 304
    .line 305
    .line 306
    const v10, -0x3ff9999a    # -2.1f

    .line 307
    .line 308
    .line 309
    const v11, 0x40ac7ae1    # 5.39f

    .line 310
    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    const v7, 0x40051eb8    # 2.08f

    .line 314
    .line 315
    .line 316
    const v8, -0x40b33333    # -0.8f

    .line 317
    .line 318
    .line 319
    const v9, 0x407e147b    # 3.97f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Lb29;->c()V

    .line 326
    .line 327
    .line 328
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 329
    .line 330
    const/16 v10, 0x3800

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const/high16 v6, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x2

    .line 338
    const/high16 v9, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sput-object v0, Lkj2;->h:Liv5;

    .line 348
    .line 349
    return-object v0
.end method

.method public static final C()Liv5;
    .locals 22

    .line 1
    sget-object v0, Lkj2;->i:Liv5;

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
    const-string v2, "Filled.RecordVoiceOver"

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
    const/high16 v3, 0x41100000    # 9.0f

    .line 46
    .line 47
    invoke-direct {v0, v3, v3}, Li29;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lq29;

    .line 54
    .line 55
    const/high16 v3, -0x3f800000    # -4.0f

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v13, Lm29;

    .line 65
    .line 66
    const/high16 v14, 0x40800000    # 4.0f

    .line 67
    .line 68
    const/high16 v15, 0x40800000    # 4.0f

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    const/16 v18, 0x1

    .line 75
    .line 76
    const/high16 v19, 0x41000000    # 8.0f

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    invoke-direct/range {v13 .. v20}, Lm29;-><init>(FFFZZFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v14, Lm29;

    .line 87
    .line 88
    const/high16 v16, 0x40800000    # 4.0f

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v19, 0x1

    .line 93
    .line 94
    const/high16 v20, -0x3f000000    # -8.0f

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    invoke-direct/range {v14 .. v21}, Lm29;-><init>(FFFZZFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/16 v10, 0x3800

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x2

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lvya;

    .line 118
    .line 119
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x41700000    # 15.0f

    .line 123
    .line 124
    const/high16 v2, 0x41100000    # 9.0f

    .line 125
    .line 126
    invoke-static {v2, v0}, Ljt8;->j(FF)Lb29;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/high16 v10, -0x3f000000    # -8.0f

    .line 131
    .line 132
    const/high16 v11, 0x40800000    # 4.0f

    .line 133
    .line 134
    const v6, -0x3fd51eb8    # -2.67f

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/high16 v8, -0x3f000000    # -8.0f

    .line 139
    .line 140
    const v9, 0x3fab851f    # 1.34f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x40000000    # 2.0f

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x41800000    # 16.0f

    .line 152
    .line 153
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, -0x40000000    # -2.0f

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 159
    .line 160
    .line 161
    const/high16 v11, -0x3f800000    # -4.0f

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, -0x3fd5c28f    # -2.66f

    .line 165
    .line 166
    .line 167
    const v8, -0x3f5570a4    # -5.33f

    .line 168
    .line 169
    .line 170
    const/high16 v9, -0x3f800000    # -4.0f

    .line 171
    .line 172
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x40ab851f    # 5.36f

    .line 176
    .line 177
    .line 178
    const v2, -0x4028f5c3    # -1.68f

    .line 179
    .line 180
    .line 181
    const v3, 0x3fd851ec    # 1.69f

    .line 182
    .line 183
    .line 184
    const v6, 0x4186147b    # 16.76f

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v6, v0, v2, v3}, Le21;->u(Lb29;FFFF)V

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const v11, 0x4078f5c3    # 3.89f

    .line 192
    .line 193
    .line 194
    const v6, 0x3f570a3d    # 0.84f

    .line 195
    .line 196
    .line 197
    const v7, 0x3f970a3d    # 1.18f

    .line 198
    .line 199
    .line 200
    const v8, 0x3f570a3d    # 0.84f

    .line 201
    .line 202
    .line 203
    const v9, 0x402d70a4    # 2.71f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const v0, 0x3fd70a3d    # 1.68f

    .line 210
    .line 211
    .line 212
    const v2, 0x3fd851ec    # 1.69f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 216
    .line 217
    .line 218
    const v11, -0x3f175c29    # -7.27f

    .line 219
    .line 220
    .line 221
    const v6, 0x400147ae    # 2.02f

    .line 222
    .line 223
    .line 224
    const v7, -0x3ffeb852    # -2.02f

    .line 225
    .line 226
    .line 227
    const v8, 0x400147ae    # 2.02f

    .line 228
    .line 229
    .line 230
    const v9, -0x3f5dc28f    # -5.07f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v0, -0x402f5c29    # -1.63f

    .line 237
    .line 238
    .line 239
    const v2, 0x3fd0a3d7    # 1.63f

    .line 240
    .line 241
    .line 242
    const v3, 0x41a08f5c    # 20.07f

    .line 243
    .line 244
    .line 245
    const/high16 v6, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-static {v5, v3, v6, v0, v2}, Le21;->u(Lb29;FFFF)V

    .line 248
    .line 249
    .line 250
    const v11, 0x412bd70a    # 10.74f

    .line 251
    .line 252
    .line 253
    const v6, 0x403147ae    # 2.77f

    .line 254
    .line 255
    .line 256
    const v7, 0x404147ae    # 3.02f

    .line 257
    .line 258
    .line 259
    const v8, 0x403147ae    # 2.77f

    .line 260
    .line 261
    .line 262
    const v9, 0x40f1eb85    # 7.56f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 266
    .line 267
    .line 268
    const v0, 0x41a08f5c    # 20.07f

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x41800000    # 16.0f

    .line 272
    .line 273
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 274
    .line 275
    .line 276
    const/high16 v11, -0x3ea00000    # -14.0f

    .line 277
    .line 278
    const v6, 0x4079999a    # 3.9f

    .line 279
    .line 280
    .line 281
    const v7, -0x3f870a3d    # -3.89f

    .line 282
    .line 283
    .line 284
    const v8, 0x407a3d71    # 3.91f

    .line 285
    .line 286
    .line 287
    const v9, -0x3ee0cccd    # -9.95f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lb29;->c()V

    .line 294
    .line 295
    .line 296
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v10, 0x3800

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v5, 0x0

    .line 302
    const/high16 v6, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x2

    .line 306
    const/high16 v9, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sput-object v0, Lkj2;->i:Liv5;

    .line 316
    .line 317
    return-object v0
.end method

.method public static final D(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p0, v0, v1, v2}, Lq2b;->h0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0, v0, v1, v2}, Lq2b;->h0(Ljava/lang/CharSequence;CII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    invoke-static {p0, v0, v1, v2}, Lq2b;->h0(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    add-int/2addr v0, v4

    .line 39
    return v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v4

    .line 46
    :cond_2
    const/16 v0, 0x3a

    .line 47
    .line 48
    if-lez v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v3, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    add-int/2addr v3, v4

    .line 59
    return v3

    .line 60
    :cond_3
    const/4 v2, -0x1

    .line 61
    if-ne v3, v2, :cond_4

    .line 62
    .line 63
    invoke-static {p0, v0}, Lq2b;->a0(Ljava/lang/String;C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    return v1
.end method

.method public static final E(Lwb5;Lx95;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p1}, Lj0c;->D(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, p0, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static F(III)I
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :cond_0
    if-gt p2, p0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p0, p2

    .line 10
    return p0

    .line 11
    :cond_1
    const-string p1, "PROTOCOL_ERROR padding "

    .line 12
    .line 13
    const-string v0, " > remaining length "

    .line 14
    .line 15
    invoke-static {p1, p2, p0, v0}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Liu2;->A(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static G(Li95;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_1
    new-instance v2, Landroid/media/ExifInterface;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 17
    .line 18
    .line 19
    const-string p0, "Orientation"

    .line 20
    .line 21
    invoke-virtual {v2, p0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception v2

    .line 33
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    :catchall_2
    move-exception v3

    .line 35
    :try_start_4
    invoke-static {p0, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :cond_0
    move-object p0, v0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    new-instance v2, Lx8a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object p0, v2

    .line 47
    :goto_1
    nop

    .line 48
    instance-of v2, p0, Lx8a;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_2
    return v1
.end method

.method public static H(Ljava/io/Reader;)Lkr9;
    .locals 11

    .line 1
    :try_start_0
    sget-object v0, Lfb6;->Companion:Lcb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfb6;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lfb6;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lfb6;->g(I)Lta6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lfb6;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Ldb6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v3, -0x1

    .line 21
    if-ne v2, v3, :cond_1e

    .line 22
    .line 23
    instance-of v0, v1, Lrb6;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v1, Lrb6;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_1d

    .line 33
    .line 34
    const-string v0, "Props"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lda6;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "ChildList"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Lda6;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Lfq6;

    .line 56
    .line 57
    const-string v0, "o JSON n\u00e3o \u00e9 um projeto do Node Video"

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkj2;->I(Ljava/util/HashMap;Lta6;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Len2;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Len2;-><init>(Ljava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1, p0}, Len2;->f(Lrb6;I)Ljx7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v0, "DataProjectSetting"

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljx7;->a(Ljava/lang/String;)Ltr9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x500

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v3, 0x780

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x2d0

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x438

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string v7, "_resolution_preset"

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    iget v7, v7, Llt8;->c:F

    .line 121
    .line 122
    float-to-int v7, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v7, p0

    .line 125
    :goto_2
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const-string v8, "_export_resolution_preset"

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    iget v8, v8, Llt8;->c:F

    .line 136
    .line 137
    float-to-int v8, v8

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v8, p0

    .line 140
    :goto_3
    const/4 v9, 0x1

    .line 141
    if-ne v8, v9, :cond_5

    .line 142
    .line 143
    move v8, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v8, p0

    .line 146
    :goto_4
    if-eqz v7, :cond_11

    .line 147
    .line 148
    if-eq v7, v9, :cond_f

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    if-eq v7, v1, :cond_d

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const-string v1, "_resolution"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object v1, v2

    .line 163
    :goto_5
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-object v3, v1, Llt8;->f:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {p0, v3}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Llt8;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    iget v3, v3, Llt8;->c:F

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    if-eqz v1, :cond_a

    .line 179
    .line 180
    iget-object v3, v1, Llt8;->f:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Llt8;

    .line 198
    .line 199
    iget-object v6, v6, Llt8;->b:Ljava/lang/String;

    .line 200
    .line 201
    const-string v7, "_resolution_width"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v4, v2

    .line 211
    :goto_6
    check-cast v4, Llt8;

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    iget v3, v4, Llt8;->c:F

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_7

    .line 222
    :cond_a
    move-object v3, v2

    .line 223
    :goto_7
    if-eqz v3, :cond_b

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    const/high16 v3, 0x44a00000    # 1280.0f

    .line 231
    .line 232
    :goto_8
    if-eqz v1, :cond_c

    .line 233
    .line 234
    iget-object v1, v1, Llt8;->f:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {v9, v1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Llt8;

    .line 241
    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    iget v1, v1, Llt8;->c:F

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    const/high16 v1, 0x44340000    # 720.0f

    .line 248
    .line 249
    :goto_9
    float-to-int v3, v3

    .line 250
    const/16 v4, 0x10

    .line 251
    .line 252
    const/16 v6, 0x2000

    .line 253
    .line 254
    invoke-static {v3, v4, v6}, Lth2;->S(III)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    float-to-int v1, v1

    .line 263
    invoke-static {v1, v4, v6}, Lth2;->S(III)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v4, Luq8;

    .line 272
    .line 273
    invoke-direct {v4, v3, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_d
    if-eqz v8, :cond_e

    .line 278
    .line 279
    new-instance v4, Luq8;

    .line 280
    .line 281
    invoke-direct {v4, v6, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_e
    new-instance v1, Luq8;

    .line 286
    .line 287
    invoke-direct {v1, v4, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v4, v1

    .line 291
    goto :goto_b

    .line 292
    :cond_f
    if-eqz v8, :cond_10

    .line 293
    .line 294
    new-instance v4, Luq8;

    .line 295
    .line 296
    invoke-direct {v4, v6, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    new-instance v3, Luq8;

    .line 301
    .line 302
    invoke-direct {v3, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_a
    move-object v4, v3

    .line 306
    goto :goto_b

    .line 307
    :cond_11
    if-eqz v8, :cond_12

    .line 308
    .line 309
    new-instance v4, Luq8;

    .line 310
    .line 311
    invoke-direct {v4, v3, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_12
    new-instance v3, Luq8;

    .line 316
    .line 317
    invoke-direct {v3, v1, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :goto_b
    iget-object v1, v4, Luq8;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget-object v3, v4, Luq8;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    rem-int/lit8 v4, v1, 0x2

    .line 338
    .line 339
    if-ne v4, v9, :cond_13

    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    rem-int/lit8 v4, v3, 0x2

    .line 348
    .line 349
    if-ne v4, v9, :cond_14

    .line 350
    .line 351
    add-int/lit8 v3, v3, 0x1

    .line 352
    .line 353
    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-eqz v0, :cond_17

    .line 366
    .line 367
    iget-object v1, v0, Ltr9;->e:Lrb6;

    .line 368
    .line 369
    const-string v3, "ProjectName"

    .line 370
    .line 371
    invoke-static {v1, v3}, Lzh2;->c0(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_17

    .line 376
    .line 377
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_15

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_15
    move-object v1, v2

    .line 385
    :goto_c
    if-nez v1, :cond_16

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_16
    :goto_d
    move-object v6, v1

    .line 389
    goto :goto_f

    .line 390
    :cond_17
    :goto_e
    iget-object v1, v5, Ljx7;->b:Ljava/lang/String;

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :goto_f
    if-eqz v0, :cond_1a

    .line 394
    .line 395
    const-string v1, "_fps"

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ltr9;->a(Ljava/lang/String;)Llt8;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_1a

    .line 402
    .line 403
    iget v1, v1, Llt8;->c:F

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/4 v4, 0x0

    .line 410
    cmpl-float v1, v1, v4

    .line 411
    .line 412
    if-lez v1, :cond_18

    .line 413
    .line 414
    move p0, v9

    .line 415
    :cond_18
    if-eqz p0, :cond_19

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_19
    move-object v3, v2

    .line 419
    :goto_10
    if-eqz v3, :cond_1a

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    :goto_11
    move v9, p0

    .line 426
    goto :goto_12

    .line 427
    :cond_1a
    const/high16 p0, 0x41f00000    # 30.0f

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :goto_12
    if-eqz v0, :cond_1b

    .line 431
    .line 432
    iget-object p0, v0, Ltr9;->e:Lrb6;

    .line 433
    .line 434
    const-string v1, "AppVersion"

    .line 435
    .line 436
    invoke-static {p0, v1}, Lzh2;->c0(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_1b
    move-object v10, v2

    .line 441
    if-eqz v0, :cond_1c

    .line 442
    .line 443
    iget-object p0, v0, Ltr9;->e:Lrb6;

    .line 444
    .line 445
    const-string v0, "DataVersion"

    .line 446
    .line 447
    invoke-static {p0, v0}, Lzh2;->c0(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    :cond_1c
    new-instance v4, Lkr9;

    .line 451
    .line 452
    invoke-direct/range {v4 .. v10}, Lkr9;-><init>(Ljx7;Ljava/lang/String;IIFLjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v4

    .line 456
    :cond_1d
    new-instance p0, Lfq6;

    .line 457
    .line 458
    const-string v0, "o arquivo n\u00e3o \u00e9 JSON"

    .line 459
    .line 460
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p0

    .line 464
    :cond_1e
    :try_start_1
    const-string p0, "sobrou texto depois do JSON"

    .line 465
    .line 466
    invoke-virtual {v0, p0}, Lfb6;->c(Ljava/lang/String;)Ldb6;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    throw p0
    :try_end_1
    .catch Ldb6; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 471
    :catch_0
    new-instance p0, Lfq6;

    .line 472
    .line 473
    const-string v0, "o projeto \u00e9 grande demais para a mem\u00f3ria do aparelho"

    .line 474
    .line 475
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw p0

    .line 479
    :catch_1
    move-exception v0

    .line 480
    move-object p0, v0

    .line 481
    new-instance v0, Lfq6;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    const-string v1, "o arquivo n\u00e3o \u00e9 JSON: "

    .line 488
    .line 489
    invoke-static {v1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
.end method

.method public static final I(Ljava/util/HashMap;Lta6;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lrb6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrb6;

    .line 7
    .line 8
    const-string v1, "$id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lwb6;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lwb6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lua6;->f(Lwb6;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, v0, Lrb6;->f:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lta6;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lkj2;->I(Ljava/util/HashMap;Lta6;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v0, p1, Lda6;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lta6;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lkj2;->I(Ljava/util/HashMap;Lta6;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    return-void
.end method

.method public static final J(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final K(FII)I
    .locals 4

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-double v0, p2

    .line 3
    float-to-double v2, p0

    .line 4
    mul-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public static final varargs L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_4

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, p0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    instance-of v3, p0, Ljava/util/List;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    instance-of v3, v2, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v2, v4

    .line 35
    :goto_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    check-cast p0, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2, p0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object p0, v4

    .line 49
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object v4

    .line 53
    :cond_4
    return-object p0
.end method

.method public static final varargs M(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/util/List;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lr84;->f:Lr84;

    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public static final varargs N(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/lang/Double;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Double;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final varargs O(Ljava/lang/Object;[Ljava/lang/Object;)[D
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lkj2;->L(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    if-eqz p0, :cond_5

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v1, v1, Ljava/lang/Double;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_3
    move-object p0, v0

    .line 53
    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-array v0, p1, [D

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_2
    if-ge v1, p1, :cond_5

    .line 63
    .line 64
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v2, Ljava/lang/Double;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    aput-wide v2, v0, v1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    return-object v0
.end method

.method public static final P(D)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "%.3f"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-array v0, p1, [C

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    aput-char v2, v0, v1

    .line 28
    .line 29
    invoke-static {p0, v0}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-array p1, p1, [C

    .line 34
    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    aput-char v0, p1, v1

    .line 38
    .line 39
    invoke-static {p0, p1}, Lq2b;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcxb;->a:Lcxb;

    .line 44
    .line 45
    invoke-static {}, Lcxb;->b()Lxu5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Lxu5;->r:Lxu5;

    .line 50
    .line 51
    if-eq p1, v1, :cond_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    const/16 p1, 0x2c

    .line 55
    .line 56
    invoke-static {p0, v0, p1}, Lx2b;->K(Ljava/lang/String;CC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final Q(Lkk7;Li95;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkk7;->n:Lp48;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp48;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lo48;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lp48;-><init>(Lo48;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkk7;->n:Lp48;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lqe2;->O0(Lhs2;)Lvb8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcv;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcv;->getSnapshotObserver()Lxb8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lp48;->i:Lqx7;

    .line 26
    .line 27
    iget-object p0, p0, Lxb8;->a:Lmya;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lmya;->c(Ljava/lang/Object;Lt95;Li95;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final R(Li79;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Liu2;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "Outros detalhes aproximados"

    .line 17
    .line 18
    sget-object v0, Lcxb;->a:Lcxb;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const-string p0, "Camadas 3D com algum detalhe aproximado"

    .line 26
    .line 27
    sget-object v0, Lcxb;->a:Lcxb;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "Som com o tempo mexido: toca na velocidade normal"

    .line 35
    .line 36
    sget-object v0, Lcxb;->a:Lcxb;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    const-string p0, "Efeitos com algum par\u00e2metro aproximado"

    .line 44
    .line 45
    sget-object v0, Lcxb;->a:Lcxb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "Efeitos sem equivalente: entram s\u00f3 com o nome"

    .line 53
    .line 54
    sget-object v0, Lcxb;->a:Lcxb;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    const-string p0, "Modos de mesclagem que o Nova n\u00e3o tem: viram Normal"

    .line 62
    .line 63
    sget-object v0, Lcxb;->a:Lcxb;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    const-string p0, "Express\u00f5es: fica o valor sem ela"

    .line 71
    .line 72
    sget-object v0, Lcxb;->a:Lcxb;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    const-string p0, "Luzes: no Nova s\u00f3 iluminam modelos 3D"

    .line 80
    .line 81
    sget-object v0, Lcxb;->a:Lcxb;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_8
    const-string p0, "C\u00e2meras com algum detalhe aproximado"

    .line 89
    .line 90
    sget-object v0, Lcxb;->a:Lcxb;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    const-string p0, "Shapes com algum detalhe aproximado"

    .line 98
    .line 99
    sget-object v0, Lcxb;->a:Lcxb;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_a
    const-string p0, "Fontes que n\u00e3o est\u00e3o no app"

    .line 107
    .line 108
    sget-object v0, Lcxb;->a:Lcxb;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_b
    const-string p0, "Textos com algum detalhe aproximado"

    .line 116
    .line 117
    sget-object v0, Lcxb;->a:Lcxb;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    const-string p0, "Track matte"

    .line 125
    .line 126
    sget-object v0, Lcxb;->a:Lcxb;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_d
    const-string p0, "M\u00e1scaras: entram sem a m\u00e1scara"

    .line 134
    .line 135
    sget-object v0, Lcxb;->a:Lcxb;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final S(Lc0a;)Lc26;
    .locals 4

    .line 1
    new-instance v0, Lc26;

    .line 2
    .line 3
    iget v1, p0, Lc0a;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lc0a;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lc0a;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lc0a;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lc26;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final T(Landroid/graphics/Typeface;Ly35;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object p1, p1, Ly35;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lo0c;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object v1, Lo0c;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Le;->h(Landroid/content/Context;)Lpt2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Ldj2;->a0(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    new-instance p2, Lrz8;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lrz8;-><init>(Lpt2;)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x1f

    .line 56
    .line 57
    invoke-static {v0, p1, p2, p0}, Ln37;->a(Ljava/lang/String;Ljava/util/List;Lt95;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 v0, 0x0

    .line 68
    const-string v1, ""

    .line 69
    .line 70
    move v3, v0

    .line 71
    :goto_0
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const-string v6, ","

    .line 76
    .line 77
    if-ge v0, p0, :cond_6

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lv35;

    .line 84
    .line 85
    invoke-interface {v7}, Lv35;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "wght"

    .line 90
    .line 91
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    invoke-interface {v7}, Lv35;->a()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v8, p2

    .line 102
    add-float/2addr v3, v8

    .line 103
    invoke-static {v3, v5, v4}, Lth2;->R(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {v7}, Lv35;->a()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    move v10, v4

    .line 114
    move v4, v3

    .line 115
    move v3, v10

    .line 116
    :goto_1
    if-eqz v0, :cond_5

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_5
    invoke-interface {v7}, Lv35;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, "\'"

    .line 146
    .line 147
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\' "

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    move v3, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    if-nez v3, :cond_8

    .line 170
    .line 171
    const/high16 p0, 0x43c80000    # 400.0f

    .line 172
    .line 173
    int-to-float p2, p2

    .line 174
    add-float/2addr p2, p0

    .line 175
    invoke-static {p2, v5, v4}, Lth2;->R(FFF)F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p2, "\'wght\' "

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    move-object p0, v1

    .line 222
    :goto_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static U(Ljava/lang/String;[B)Lai9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [C

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lq2b;->S0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lkj2;->V([B[I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object p0, Lai9;->i:Lai9;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const/16 v1, 0x52

    .line 39
    .line 40
    const/16 v2, 0x49

    .line 41
    .line 42
    const/16 v3, 0x46

    .line 43
    .line 44
    const/16 v4, 0x58

    .line 45
    .line 46
    filled-new-array {v1, v2, v3, v4}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v2}, Lkj2;->V([B[I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object p0, Lai9;->f:Lai9;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 v2, 0x3

    .line 60
    const/4 v3, 0x4

    .line 61
    const/16 v4, 0x50

    .line 62
    .line 63
    const/16 v5, 0x4b

    .line 64
    .line 65
    filled-new-array {v4, v5, v2, v3}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v2}, Lkj2;->V([B[I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    const/4 v3, 0x6

    .line 77
    filled-new-array {v4, v5, v2, v3}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p1, v2}, Lkj2;->V([B[I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v2, 0x72

    .line 89
    .line 90
    const/16 v4, 0x21

    .line 91
    .line 92
    const/16 v5, 0x61

    .line 93
    .line 94
    filled-new-array {v1, v5, v2, v4}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v1}, Lkj2;->V([B[I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    sget-object p0, Lai9;->k:Lai9;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    new-array v1, v3, [I

    .line 108
    .line 109
    fill-array-data v1, :array_2

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1}, Lkj2;->V([B[I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    sget-object p0, Lai9;->l:Lai9;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    const-string p1, "<?xml"

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v0, p1, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    const-string p1, "<AfterEffectsProject"

    .line 131
    .line 132
    invoke-static {v0, p1, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    const-string p1, ".aepx"

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {p0, p1, v0}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    sget-object p0, Lai9;->n:Lai9;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_0
    sget-object p0, Lai9;->m:Lai9;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_7
    :goto_1
    sget-object p0, Lai9;->j:Lai9;

    .line 155
    .line 156
    return-object p0

    .line 157
    :array_0
    .array-data 2
        -0x101s
        0xefs
        0xbbs
        0xbfs
        0x20s
        0xds
        0xas
        0x9s
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x52
        0x49
        0x46
        0x58
        -0x1
        -0x1
        -0x1
        -0x1
        0x46
        0x61
        0x46
        0x58
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    :array_2
    .array-data 4
        0x37
        0x7a
        0xbc
        0xaf
        0x27
        0x1c
    .end array-data
.end method

.method public static final varargs V([B[I)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-lt v0, v1, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lhd0;->S0([I)Lb26;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    move-object v1, v0

    .line 28
    check-cast v1, La26;

    .line 29
    .line 30
    iget-boolean v2, v1, La26;->j:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, La26;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v2, p1, v1

    .line 39
    .line 40
    if-ltz v2, :cond_1

    .line 41
    .line 42
    aget-byte v1, p0, v1

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static W(Lwn2;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwn2;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/DataOutputStream;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/16 v2, -0x5411

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v3, v2}, Lkj2;->X(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 v2, 0x2800

    .line 76
    .line 77
    if-gt p0, v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 91
    .line 92
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_5
    invoke-static {v1, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    sget-object v0, Lyn2;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lg91;->g()Lg91;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "Error in Data#toByteArray: "

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2, p0}, Lg91;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    new-array p0, p0, [B

    .line 118
    .line 119
    return-object p0
.end method

.method public static final X(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string v4, "Unsupported value type "

    .line 145
    .line 146
    if-eqz v3, :cond_25

    .line 147
    .line 148
    check-cast v1, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-class v5, [Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    const/16 v7, 0xd

    .line 171
    .line 172
    const/16 v8, 0xc

    .line 173
    .line 174
    const/16 v9, 0xb

    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    const/16 v11, 0x9

    .line 179
    .line 180
    const/16 v12, 0x8

    .line 181
    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    move v3, v12

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    const-class v5, [Ljava/lang/Byte;

    .line 187
    .line 188
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    move v3, v11

    .line 199
    goto :goto_0

    .line 200
    :cond_9
    const-class v5, [Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v5}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    move v3, v10

    .line 213
    goto :goto_0

    .line 214
    :cond_a
    const-class v5, [Ljava/lang/Long;

    .line 215
    .line 216
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    move v3, v9

    .line 227
    goto :goto_0

    .line 228
    :cond_b
    const-class v5, [Ljava/lang/Float;

    .line 229
    .line 230
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v3, v5}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    move v3, v8

    .line 241
    goto :goto_0

    .line 242
    :cond_c
    const-class v5, [Ljava/lang/Double;

    .line 243
    .line 244
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v3, v5}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    move v3, v7

    .line 255
    goto :goto_0

    .line 256
    :cond_d
    const-class v5, [Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v5}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3, v5}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_24

    .line 267
    .line 268
    move v3, v6

    .line 269
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 270
    .line 271
    .line 272
    array-length v4, v1

    .line 273
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    array-length v4, v1

    .line 277
    move v5, v2

    .line 278
    :goto_1
    if-ge v5, v4, :cond_23

    .line 279
    .line 280
    aget-object v13, v1, v5

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    if-ne v3, v12, :cond_10

    .line 284
    .line 285
    instance-of v15, v13, Ljava/lang/Boolean;

    .line 286
    .line 287
    if-eqz v15, :cond_e

    .line 288
    .line 289
    move-object v14, v13

    .line 290
    check-cast v14, Ljava/lang/Boolean;

    .line 291
    .line 292
    :cond_e
    if-eqz v14, :cond_f

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    goto :goto_2

    .line 299
    :cond_f
    move v13, v2

    .line 300
    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_10
    if-ne v3, v11, :cond_13

    .line 306
    .line 307
    instance-of v15, v13, Ljava/lang/Byte;

    .line 308
    .line 309
    if-eqz v15, :cond_11

    .line 310
    .line 311
    move-object v14, v13

    .line 312
    check-cast v14, Ljava/lang/Byte;

    .line 313
    .line 314
    :cond_11
    if-eqz v14, :cond_12

    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    goto :goto_3

    .line 321
    :cond_12
    move v13, v2

    .line 322
    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_13
    if-ne v3, v10, :cond_16

    .line 328
    .line 329
    instance-of v15, v13, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v15, :cond_14

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    check-cast v14, Ljava/lang/Integer;

    .line 335
    .line 336
    :cond_14
    if-eqz v14, :cond_15

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    goto :goto_4

    .line 343
    :cond_15
    move v13, v2

    .line 344
    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_16
    if-ne v3, v9, :cond_19

    .line 349
    .line 350
    instance-of v15, v13, Ljava/lang/Long;

    .line 351
    .line 352
    if-eqz v15, :cond_17

    .line 353
    .line 354
    move-object v14, v13

    .line 355
    check-cast v14, Ljava/lang/Long;

    .line 356
    .line 357
    :cond_17
    if-eqz v14, :cond_18

    .line 358
    .line 359
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v13

    .line 363
    goto :goto_5

    .line 364
    :cond_18
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_19
    if-ne v3, v8, :cond_1c

    .line 371
    .line 372
    instance-of v15, v13, Ljava/lang/Float;

    .line 373
    .line 374
    if-eqz v15, :cond_1a

    .line 375
    .line 376
    move-object v14, v13

    .line 377
    check-cast v14, Ljava/lang/Float;

    .line 378
    .line 379
    :cond_1a
    if-eqz v14, :cond_1b

    .line 380
    .line 381
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    goto :goto_6

    .line 386
    :cond_1b
    const/4 v13, 0x0

    .line 387
    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_1c
    if-ne v3, v7, :cond_1f

    .line 392
    .line 393
    instance-of v15, v13, Ljava/lang/Double;

    .line 394
    .line 395
    if-eqz v15, :cond_1d

    .line 396
    .line 397
    move-object v14, v13

    .line 398
    check-cast v14, Ljava/lang/Double;

    .line 399
    .line 400
    :cond_1d
    if-eqz v14, :cond_1e

    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    goto :goto_7

    .line 407
    :cond_1e
    const-wide/16 v13, 0x0

    .line 408
    .line 409
    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_1f
    if-ne v3, v6, :cond_22

    .line 414
    .line 415
    instance-of v15, v13, Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v15, :cond_20

    .line 418
    .line 419
    move-object v14, v13

    .line 420
    check-cast v14, Ljava/lang/String;

    .line 421
    .line 422
    :cond_20
    if-nez v14, :cond_21

    .line 423
    .line 424
    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 425
    .line 426
    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Lwk1;->b()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v4}, Ljc7;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Lwk1;->d()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v4}, Ljc7;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void
.end method

.method public static final Y(Ljava/io/File;)Liu4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkj2;->D(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lr84;->f:Lr84;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [C

    .line 35
    .line 36
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 37
    .line 38
    aput-char v3, v0, v1

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-static {p0, v0, v1, v3}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {p0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object p0, v0

    .line 82
    :goto_1
    new-instance v0, Liu4;

    .line 83
    .line 84
    new-instance v1, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, p0}, Liu4;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, 0x3db5e0a5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lc1c;->a:Ls1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, La1c;

    .line 47
    .line 48
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 49
    .line 50
    sget-object v4, Lmr1;->a:Ls1b;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lkr1;

    .line 57
    .line 58
    iget-wide v5, v5, Lkr1;->s:J

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0xd

    .line 62
    .line 63
    sget-object v7, Lik7;->a:Lik7;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/high16 v9, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v7 .. v12}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v7, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v7, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lkr1;

    .line 92
    .line 93
    iget-wide v10, v4, Lkr1;->r:J

    .line 94
    .line 95
    const/high16 v4, 0x3f000000    # 0.5f

    .line 96
    .line 97
    invoke-static {v10, v11, v4}, Ldq1;->c(JF)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    sget-object v4, Ltv;->Q:Lqn5;

    .line 102
    .line 103
    invoke-static {v7, v10, v11, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    and-int/lit8 v22, v2, 0xe

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const v24, 0x1fff8

    .line 116
    .line 117
    .line 118
    move-object/from16 v21, v1

    .line 119
    .line 120
    move-object/from16 v20, v3

    .line 121
    .line 122
    move-object v1, v4

    .line 123
    move-wide v2, v5

    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const-wide/16 v13, 0x0

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move-object/from16 v21, v1

    .line 149
    .line 150
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    new-instance v2, Lml2;

    .line 160
    .line 161
    const/16 v3, 0xb

    .line 162
    .line 163
    move/from16 v4, p2

    .line 164
    .line 165
    invoke-direct {v2, v0, v4, v3}, Lml2;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public static final b(JLxx1;I)V
    .locals 7

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, -0x631fb156

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Lwb5;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v3, v1}, Lwb5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x6

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    sget-object v1, Lik7;->a:Lik7;

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v6}, Lcwa;->e(Llk7;F)Llk7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 48
    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    :cond_2
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    sget-object v2, Lvx1;->a:Lbm1;

    .line 59
    .line 60
    if-ne v0, v2, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance v0, Llf7;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, v5}, Llf7;-><init>(JI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v0, Lt95;

    .line 71
    .line 72
    invoke-static {v3, p2, v0, v1}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    new-instance v0, Lpq1;

    .line 86
    .line 87
    invoke-direct {v0, p3, v3, p0, p1}, Lpq1;-><init>(IIJ)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method public static final c(Ljz3;Lxx1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, -0x648953ed

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_14

    .line 43
    .line 44
    iget-object v6, v0, Ljz3;->vb:Lxt8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lak4;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_15

    .line 59
    .line 60
    new-instance v3, Lw73;

    .line 61
    .line 62
    const/16 v4, 0x17

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v4}, Lw73;-><init>(Ljz3;II)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v9, v6, Lyj4;

    .line 71
    .line 72
    sget-object v10, Lvx1;->a:Lbm1;

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const v3, -0x6783f61c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v10, :cond_3

    .line 87
    .line 88
    new-instance v3, Lzzb;

    .line 89
    .line 90
    const/4 v5, 0x5

    .line 91
    invoke-direct {v3, v5}, Lzzb;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v3, Li95;

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    sget-object v3, Lho2;->F:Lvv1;

    .line 101
    .line 102
    new-instance v8, Lw73;

    .line 103
    .line 104
    const/16 v9, 0x1c

    .line 105
    .line 106
    invoke-direct {v8, v9, v0}, Lw73;-><init>(ILjz3;)V

    .line 107
    .line 108
    .line 109
    const v9, 0x1a524a65

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v8, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Lho2;->H:Lvv1;

    .line 117
    .line 118
    move v10, v7

    .line 119
    sget-object v7, Lho2;->I:Lvv1;

    .line 120
    .line 121
    new-instance v11, Ltw5;

    .line 122
    .line 123
    invoke-direct {v11, v6, v4}, Ltw5;-><init>(Lak4;I)V

    .line 124
    .line 125
    .line 126
    const v4, 0x73793f28

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v11, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v20, 0x1b6c36

    .line 134
    .line 135
    .line 136
    const/16 v21, 0x3f84

    .line 137
    .line 138
    move-object/from16 v19, v2

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    move-object v5, v8

    .line 142
    move-object v8, v4

    .line 143
    const/4 v4, 0x0

    .line 144
    move-object v6, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    move v12, v10

    .line 147
    const-wide/16 v10, 0x0

    .line 148
    .line 149
    move v14, v12

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    move/from16 v16, v14

    .line 153
    .line 154
    const-wide/16 v14, 0x0

    .line 155
    .line 156
    move/from16 v18, v16

    .line 157
    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    move/from16 v22, v18

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move/from16 v1, v22

    .line 165
    .line 166
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v2, v19

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_4
    move v1, v7

    .line 177
    instance-of v7, v6, Lxj4;

    .line 178
    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    const v7, -0x67839877

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v7}, Lwb5;->f0(I)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v3, v3, 0xe

    .line 188
    .line 189
    if-eq v3, v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v7, v1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :goto_2
    move v7, v8

    .line 201
    :goto_3
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v7, :cond_7

    .line 206
    .line 207
    if-ne v3, v10, :cond_8

    .line 208
    .line 209
    :cond_7
    new-instance v3, Ly05;

    .line 210
    .line 211
    const/16 v7, 0x9

    .line 212
    .line 213
    invoke-direct {v3, v7, v0}, Ly05;-><init>(ILjz3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v3, Li95;

    .line 220
    .line 221
    new-instance v7, Lsw5;

    .line 222
    .line 223
    invoke-direct {v7, v6, v0, v8}, Lsw5;-><init>(Lak4;Ljz3;I)V

    .line 224
    .line 225
    .line 226
    const v8, -0x756472a6

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v7, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v8, Lsw5;

    .line 234
    .line 235
    invoke-direct {v8, v6, v0, v4}, Lsw5;-><init>(Lak4;Ljz3;I)V

    .line 236
    .line 237
    .line 238
    const v4, 0x52196d5c

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v8, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v8, Ltw5;

    .line 246
    .line 247
    const/4 v9, 0x3

    .line 248
    invoke-direct {v8, v6, v9}, Ltw5;-><init>(Lak4;I)V

    .line 249
    .line 250
    .line 251
    const v9, 0x19974d5e

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v8, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    new-instance v9, Ltw5;

    .line 259
    .line 260
    invoke-direct {v9, v6, v5}, Ltw5;-><init>(Lak4;I)V

    .line 261
    .line 262
    .line 263
    const v5, -0x2a9c2a1

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v9, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const v20, 0x1b0c30

    .line 271
    .line 272
    .line 273
    const/16 v21, 0x3f94

    .line 274
    .line 275
    move-object/from16 v19, v2

    .line 276
    .line 277
    move-object v2, v3

    .line 278
    move-object v3, v7

    .line 279
    move-object v7, v8

    .line 280
    move-object v8, v5

    .line 281
    move-object v5, v4

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const-wide/16 v10, 0x0

    .line 286
    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, v19

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_9
    instance-of v4, v6, Lwj4;

    .line 306
    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    const v4, -0x67828550

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v3, v3, 0xe

    .line 316
    .line 317
    if-eq v3, v5, :cond_b

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    move v7, v1

    .line 327
    goto :goto_5

    .line 328
    :cond_b
    :goto_4
    move v7, v8

    .line 329
    :goto_5
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v7, :cond_c

    .line 334
    .line 335
    if-ne v3, v10, :cond_d

    .line 336
    .line 337
    :cond_c
    new-instance v3, Ly05;

    .line 338
    .line 339
    const/16 v4, 0xa

    .line 340
    .line 341
    invoke-direct {v3, v4, v0}, Ly05;-><init>(ILjz3;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    check-cast v3, Li95;

    .line 348
    .line 349
    move-object v4, v3

    .line 350
    sget-object v3, Lho2;->N:Lvv1;

    .line 351
    .line 352
    new-instance v5, Lw73;

    .line 353
    .line 354
    const/16 v7, 0x18

    .line 355
    .line 356
    invoke-direct {v5, v7, v0}, Lw73;-><init>(ILjz3;)V

    .line 357
    .line 358
    .line 359
    const v7, -0x6a802363

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v7, Lho2;->P:Lvv1;

    .line 367
    .line 368
    new-instance v8, Lsw5;

    .line 369
    .line 370
    invoke-direct {v8, v6, v0, v1}, Lsw5;-><init>(Lak4;Ljz3;I)V

    .line 371
    .line 372
    .line 373
    const v6, 0x40bcaca0

    .line 374
    .line 375
    .line 376
    invoke-static {v6, v8, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const v20, 0x1b0c30

    .line 381
    .line 382
    .line 383
    const/16 v21, 0x3f94

    .line 384
    .line 385
    move-object/from16 v19, v2

    .line 386
    .line 387
    move-object v2, v4

    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    const-wide/16 v12, 0x0

    .line 394
    .line 395
    const-wide/16 v14, 0x0

    .line 396
    .line 397
    const-wide/16 v16, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v19

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_8

    .line 410
    .line 411
    :cond_e
    instance-of v4, v6, Lzj4;

    .line 412
    .line 413
    if-eqz v4, :cond_13

    .line 414
    .line 415
    const v4, -0x6781b104

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 419
    .line 420
    .line 421
    and-int/lit8 v3, v3, 0xe

    .line 422
    .line 423
    if-eq v3, v5, :cond_10

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_f

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_f
    move v7, v1

    .line 433
    goto :goto_7

    .line 434
    :cond_10
    :goto_6
    move v7, v8

    .line 435
    :goto_7
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-nez v7, :cond_11

    .line 440
    .line 441
    if-ne v3, v10, :cond_12

    .line 442
    .line 443
    :cond_11
    new-instance v3, Ly05;

    .line 444
    .line 445
    const/16 v4, 0x8

    .line 446
    .line 447
    invoke-direct {v3, v4, v0}, Ly05;-><init>(ILjz3;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_12
    check-cast v3, Li95;

    .line 454
    .line 455
    new-instance v4, Lw73;

    .line 456
    .line 457
    const/16 v5, 0x19

    .line 458
    .line 459
    invoke-direct {v4, v5, v0}, Lw73;-><init>(ILjz3;)V

    .line 460
    .line 461
    .line 462
    const v5, 0x11686bdc

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v4, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    new-instance v5, Lw73;

    .line 470
    .line 471
    const/16 v7, 0x1a

    .line 472
    .line 473
    invoke-direct {v5, v7, v0}, Lw73;-><init>(ILjz3;)V

    .line 474
    .line 475
    .line 476
    const v7, -0x2719b422

    .line 477
    .line 478
    .line 479
    invoke-static {v7, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    new-instance v7, Ltw5;

    .line 484
    .line 485
    invoke-direct {v7, v6, v1}, Ltw5;-><init>(Lak4;I)V

    .line 486
    .line 487
    .line 488
    const v9, -0x5f9bd420

    .line 489
    .line 490
    .line 491
    invoke-static {v9, v7, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    new-instance v9, Ltw5;

    .line 496
    .line 497
    invoke-direct {v9, v6, v8}, Ltw5;-><init>(Lak4;I)V

    .line 498
    .line 499
    .line 500
    const v6, -0x7bdce41f

    .line 501
    .line 502
    .line 503
    invoke-static {v6, v9, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    const v20, 0x1b0c30

    .line 508
    .line 509
    .line 510
    const/16 v21, 0x3f94

    .line 511
    .line 512
    move-object/from16 v19, v2

    .line 513
    .line 514
    move-object v2, v3

    .line 515
    move-object v3, v4

    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    const-wide/16 v10, 0x0

    .line 520
    .line 521
    const-wide/16 v12, 0x0

    .line 522
    .line 523
    const-wide/16 v14, 0x0

    .line 524
    .line 525
    const-wide/16 v16, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v2, v19

    .line 533
    .line 534
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_13
    const v0, -0x6783f0ac

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v0, v1}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :cond_14
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 547
    .line 548
    .line 549
    :goto_8
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_15

    .line 554
    .line 555
    new-instance v2, Lw73;

    .line 556
    .line 557
    const/16 v3, 0x1b

    .line 558
    .line 559
    move/from16 v4, p2

    .line 560
    .line 561
    invoke-direct {v2, v0, v4, v3}, Lw73;-><init>(Ljz3;II)V

    .line 562
    .line 563
    .line 564
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 565
    .line 566
    :cond_15
    return-void
.end method

.method public static final d(Lm94;Lwo;Ld4a;Llk7;Li95;Lvv1;Lxx1;I)V
    .locals 18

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
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v8, v1, Lm94;->e:Lwr2;

    .line 17
    .line 18
    iget-object v0, v1, Lm94;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object/from16 v9, p6

    .line 27
    .line 28
    check-cast v9, Lwb5;

    .line 29
    .line 30
    const v5, -0x7d981614

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v5}, Lwb5;->h0(I)Lwb5;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v5, v7, 0x6

    .line 37
    .line 38
    const/4 v10, 0x4

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    and-int/lit8 v5, v7, 0x8

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_0
    if-eqz v5, :cond_1

    .line 55
    .line 56
    move v5, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x2

    .line 59
    :goto_1
    or-int/2addr v5, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v7

    .line 62
    :goto_2
    and-int/lit8 v11, v7, 0x30

    .line 63
    .line 64
    if-nez v11, :cond_5

    .line 65
    .line 66
    and-int/lit8 v11, v7, 0x40

    .line 67
    .line 68
    if-nez v11, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    :goto_3
    if-eqz v11, :cond_4

    .line 80
    .line 81
    const/16 v11, 0x20

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v11, 0x10

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v11

    .line 87
    :cond_5
    and-int/lit16 v11, v7, 0x180

    .line 88
    .line 89
    const/16 v13, 0x100

    .line 90
    .line 91
    if-nez v11, :cond_8

    .line 92
    .line 93
    and-int/lit16 v11, v7, 0x200

    .line 94
    .line 95
    if-nez v11, :cond_6

    .line 96
    .line 97
    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    :goto_5
    if-eqz v11, :cond_7

    .line 107
    .line 108
    move v11, v13

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v11, 0x80

    .line 111
    .line 112
    :goto_6
    or-int/2addr v5, v11

    .line 113
    :cond_8
    and-int/lit16 v11, v7, 0xc00

    .line 114
    .line 115
    if-nez v11, :cond_a

    .line 116
    .line 117
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_9

    .line 122
    .line 123
    const/16 v11, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v11, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v5, v11

    .line 129
    :cond_a
    and-int/lit16 v11, v7, 0x6000

    .line 130
    .line 131
    if-nez v11, :cond_c

    .line 132
    .line 133
    move-object/from16 v11, p4

    .line 134
    .line 135
    invoke-virtual {v9, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_b

    .line 140
    .line 141
    const/16 v15, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    const/16 v15, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v5, v15

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    move-object/from16 v11, p4

    .line 149
    .line 150
    :goto_9
    const/high16 v15, 0x30000

    .line 151
    .line 152
    and-int/2addr v15, v7

    .line 153
    if-nez v15, :cond_e

    .line 154
    .line 155
    invoke-virtual {v9, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_d

    .line 160
    .line 161
    const/high16 v15, 0x20000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_d
    const/high16 v15, 0x10000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v5, v15

    .line 167
    :cond_e
    const v15, 0x12493

    .line 168
    .line 169
    .line 170
    and-int/2addr v15, v5

    .line 171
    const v14, 0x12492

    .line 172
    .line 173
    .line 174
    if-eq v15, v14, :cond_f

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_f
    const/4 v14, 0x0

    .line 179
    :goto_b
    and-int/lit8 v15, v5, 0x1

    .line 180
    .line 181
    invoke-virtual {v9, v15, v14}, Lwb5;->W(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_34

    .line 186
    .line 187
    and-int/lit8 v14, v5, 0xe

    .line 188
    .line 189
    if-eq v14, v10, :cond_11

    .line 190
    .line 191
    and-int/lit8 v15, v5, 0x8

    .line 192
    .line 193
    if-eqz v15, :cond_10

    .line 194
    .line 195
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_10

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_10
    const/4 v15, 0x0

    .line 203
    goto :goto_d

    .line 204
    :cond_11
    :goto_c
    const/4 v15, 0x1

    .line 205
    :goto_d
    and-int/lit16 v10, v5, 0x380

    .line 206
    .line 207
    if-eq v10, v13, :cond_13

    .line 208
    .line 209
    and-int/lit16 v10, v5, 0x200

    .line 210
    .line 211
    if-eqz v10, :cond_12

    .line 212
    .line 213
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_12

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_12
    const/4 v10, 0x0

    .line 221
    goto :goto_f

    .line 222
    :cond_13
    :goto_e
    const/4 v10, 0x1

    .line 223
    :goto_f
    or-int/2addr v10, v15

    .line 224
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    sget-object v15, Lvx1;->a:Lbm1;

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    if-nez v10, :cond_14

    .line 232
    .line 233
    if-ne v13, v15, :cond_15

    .line 234
    .line 235
    :cond_14
    new-instance v13, Ls54;

    .line 236
    .line 237
    const/4 v10, 0x3

    .line 238
    invoke-direct {v13, v1, v3, v12, v10}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_15
    check-cast v13, Lx95;

    .line 245
    .line 246
    const/4 v10, 0x6

    .line 247
    invoke-static {v12, v0, v13, v9, v10}, Ls0a;->G(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v13, :cond_16

    .line 260
    .line 261
    if-ne v12, v15, :cond_17

    .line 262
    .line 263
    :cond_16
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v9, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_17
    check-cast v12, Lfs7;

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-virtual {v9, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    or-int v13, v13, v17

    .line 283
    .line 284
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v13, :cond_18

    .line 289
    .line 290
    if-ne v1, v15, :cond_19

    .line 291
    .line 292
    :cond_18
    new-instance v1, Lav2;

    .line 293
    .line 294
    const/16 v13, 0x11

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-direct {v1, v10, v12, v2, v13}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_19
    check-cast v1, Lx95;

    .line 304
    .line 305
    invoke-static {v9, v1, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v10}, Ld1b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v10, v1

    .line 313
    check-cast v10, Lqc1;

    .line 314
    .line 315
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_1a

    .line 326
    .line 327
    if-eqz v10, :cond_1c

    .line 328
    .line 329
    :cond_1a
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_1d

    .line 340
    .line 341
    if-eqz v10, :cond_1b

    .line 342
    .line 343
    iget-boolean v1, v10, Lqc1;->b:Z

    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    if-ne v1, v2, :cond_1b

    .line 347
    .line 348
    const/4 v1, 0x1

    .line 349
    goto :goto_10

    .line 350
    :cond_1b
    const/4 v1, 0x0

    .line 351
    :goto_10
    if-nez v1, :cond_1d

    .line 352
    .line 353
    :cond_1c
    const v0, 0x7aa85fee

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 357
    .line 358
    .line 359
    shr-int/lit8 v0, v5, 0xf

    .line 360
    .line 361
    and-int/lit8 v0, v0, 0xe

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v6, v9, v0}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-eqz v9, :cond_35

    .line 379
    .line 380
    new-instance v0, Loa4;

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-object/from16 v2, p1

    .line 386
    .line 387
    move-object v5, v11

    .line 388
    invoke-direct/range {v0 .. v8}, Loa4;-><init>(Lm94;Lwo;Ld4a;Llk7;Li95;Lvv1;II)V

    .line 389
    .line 390
    .line 391
    :goto_11
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 392
    .line 393
    return-void

    .line 394
    :cond_1d
    const v1, 0x7aa8f616

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 398
    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 402
    .line 403
    .line 404
    if-nez v10, :cond_1e

    .line 405
    .line 406
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-eqz v9, :cond_35

    .line 411
    .line 412
    new-instance v0, Loa4;

    .line 413
    .line 414
    const/4 v8, 0x1

    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v3, p2

    .line 420
    .line 421
    move-object/from16 v4, p3

    .line 422
    .line 423
    move-object/from16 v5, p4

    .line 424
    .line 425
    move-object/from16 v6, p5

    .line 426
    .line 427
    move/from16 v7, p7

    .line 428
    .line 429
    invoke-direct/range {v0 .. v8}, Loa4;-><init>(Lm94;Lwo;Ld4a;Llk7;Li95;Lvv1;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_1e
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move-object/from16 v7, p3

    .line 438
    .line 439
    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-nez v3, :cond_1f

    .line 448
    .line 449
    if-ne v4, v15, :cond_21

    .line 450
    .line 451
    :cond_1f
    iget-object v3, v8, Lwr2;->e:Ljava/util/List;

    .line 452
    .line 453
    new-instance v4, Ljava/util/ArrayList;

    .line 454
    .line 455
    const/16 v6, 0xa

    .line 456
    .line 457
    invoke-static {v3, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_20

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lcc1;

    .line 479
    .line 480
    iget-object v6, v6, Lcc1;->o:Lr15;

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget v6, v6, Lr15;->e:I

    .line 486
    .line 487
    int-to-long v11, v6

    .line 488
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_20
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_21
    move-object v3, v4

    .line 500
    check-cast v3, Ljava/util/List;

    .line 501
    .line 502
    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v0, :cond_22

    .line 511
    .line 512
    if-ne v4, v15, :cond_23

    .line 513
    .line 514
    :cond_22
    sget-object v0, Lx84;->f:Lx84;

    .line 515
    .line 516
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_23
    check-cast v4, Lfs7;

    .line 524
    .line 525
    const/4 v0, 0x4

    .line 526
    if-eq v14, v0, :cond_25

    .line 527
    .line 528
    and-int/lit8 v0, v5, 0x8

    .line 529
    .line 530
    if-eqz v0, :cond_24

    .line 531
    .line 532
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_24

    .line 537
    .line 538
    goto :goto_13

    .line 539
    :cond_24
    const/4 v0, 0x0

    .line 540
    goto :goto_14

    .line 541
    :cond_25
    :goto_13
    const/4 v0, 0x1

    .line 542
    :goto_14
    and-int/lit8 v6, v5, 0x70

    .line 543
    .line 544
    const/16 v11, 0x20

    .line 545
    .line 546
    if-eq v6, v11, :cond_27

    .line 547
    .line 548
    and-int/lit8 v6, v5, 0x40

    .line 549
    .line 550
    if-eqz v6, :cond_26

    .line 551
    .line 552
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_26

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_26
    const/4 v6, 0x0

    .line 560
    goto :goto_16

    .line 561
    :cond_27
    :goto_15
    const/4 v6, 0x1

    .line 562
    :goto_16
    or-int/2addr v0, v6

    .line 563
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    or-int/2addr v0, v6

    .line 568
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    or-int/2addr v0, v6

    .line 573
    const v6, 0xe000

    .line 574
    .line 575
    .line 576
    and-int/2addr v5, v6

    .line 577
    const/16 v6, 0x4000

    .line 578
    .line 579
    if-ne v5, v6, :cond_28

    .line 580
    .line 581
    const/4 v5, 0x1

    .line 582
    goto :goto_17

    .line 583
    :cond_28
    const/4 v5, 0x0

    .line 584
    :goto_17
    or-int/2addr v0, v5

    .line 585
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-nez v0, :cond_2a

    .line 590
    .line 591
    if-ne v5, v15, :cond_29

    .line 592
    .line 593
    goto :goto_18

    .line 594
    :cond_29
    move-object v11, v4

    .line 595
    goto :goto_19

    .line 596
    :cond_2a
    :goto_18
    new-instance v0, Lpa4;

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    move-object v5, v4

    .line 600
    move-object/from16 v4, p4

    .line 601
    .line 602
    invoke-direct/range {v0 .. v6}, Lpa4;-><init>(Lm94;Lwo;Ljava/util/List;Li95;Lfs7;Lz72;)V

    .line 603
    .line 604
    .line 605
    move-object v11, v5

    .line 606
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object v5, v0

    .line 610
    :goto_19
    check-cast v5, Lx95;

    .line 611
    .line 612
    invoke-static {v9, v5, v10}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    const/4 v2, 0x1

    .line 616
    iput-boolean v2, v10, Lqc1;->b:Z

    .line 617
    .line 618
    invoke-virtual {v9, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-nez v0, :cond_2b

    .line 627
    .line 628
    if-ne v1, v15, :cond_2c

    .line 629
    .line 630
    :cond_2b
    new-instance v1, Ln14;

    .line 631
    .line 632
    invoke-direct {v1, v10, v2}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_2c
    check-cast v1, Lt95;

    .line 639
    .line 640
    invoke-static {v10, v1, v9}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Lpf;->k:Lnz0;

    .line 644
    .line 645
    const/4 v1, 0x0

    .line 646
    invoke-static {v0, v1}, Lx41;->d(Loq;Z)Led7;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-wide v1, v9, Lwb5;->T:J

    .line 651
    .line 652
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v9, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    sget-object v4, Lpx1;->d:Lpf;

    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 670
    .line 671
    .line 672
    iget-boolean v4, v9, Lwb5;->S:Z

    .line 673
    .line 674
    if-eqz v4, :cond_2d

    .line 675
    .line 676
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 677
    .line 678
    invoke-virtual {v9, v4}, Lwb5;->l(Li95;)V

    .line 679
    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_2d
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 683
    .line 684
    .line 685
    :goto_1a
    sget-object v4, Lpf;->S:Lbx1;

    .line 686
    .line 687
    invoke-static {v9, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lpf;->R:Lbx1;

    .line 691
    .line 692
    invoke-static {v9, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v1, Lpf;->T:Lbx1;

    .line 700
    .line 701
    invoke-static {v9, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lpf;->Q:Lbx1;

    .line 708
    .line 709
    invoke-static {v9, v0, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const v0, 0x7e07c0b9

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v8, Lwr2;->e:Ljava/util/List;

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/4 v1, 0x0

    .line 725
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_33

    .line 730
    .line 731
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    add-int/lit8 v8, v1, 0x1

    .line 736
    .line 737
    if-ltz v1, :cond_32

    .line 738
    .line 739
    check-cast v2, Lcc1;

    .line 740
    .line 741
    iget-object v3, v10, Lqc1;->a:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v3}, Lob;->w(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    iget-object v2, v2, Lcc1;->o:Lr15;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Ljava/util/Set;

    .line 764
    .line 765
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_31

    .line 774
    .line 775
    sget-object v1, Lik7;->a:Lik7;

    .line 776
    .line 777
    const/high16 v4, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v1, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    if-ne v4, v15, :cond_2e

    .line 788
    .line 789
    new-instance v4, Ln74;

    .line 790
    .line 791
    const/16 v5, 0x13

    .line 792
    .line 793
    invoke-direct {v4, v5}, Ln74;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_2e
    check-cast v4, Lt95;

    .line 800
    .line 801
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    or-int/2addr v5, v6

    .line 810
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    if-nez v5, :cond_2f

    .line 815
    .line 816
    if-ne v6, v15, :cond_30

    .line 817
    .line 818
    :cond_2f
    new-instance v6, Lj93;

    .line 819
    .line 820
    const/16 v5, 0xb

    .line 821
    .line 822
    invoke-direct {v6, v5, v3, v2}, Lj93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_30
    move-object v3, v6

    .line 829
    check-cast v3, Lt95;

    .line 830
    .line 831
    const/16 v5, 0x36

    .line 832
    .line 833
    const/4 v6, 0x0

    .line 834
    move-object v2, v1

    .line 835
    move-object v1, v4

    .line 836
    move-object v4, v9

    .line 837
    invoke-static/range {v1 .. v6}, Lfy9;->a(Lt95;Llk7;Lt95;Lxx1;II)V

    .line 838
    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_31
    move-object v4, v9

    .line 842
    :goto_1c
    move-object v9, v4

    .line 843
    move v1, v8

    .line 844
    goto :goto_1b

    .line 845
    :cond_32
    invoke-static {}, Lu36;->L()V

    .line 846
    .line 847
    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    throw v16

    .line 851
    :cond_33
    move-object v4, v9

    .line 852
    const/4 v1, 0x0

    .line 853
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 854
    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    invoke-virtual {v4, v2}, Lwb5;->r(Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_34
    move-object v7, v4

    .line 862
    move-object v4, v9

    .line 863
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 864
    .line 865
    .line 866
    :goto_1d
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    if-eqz v9, :cond_35

    .line 871
    .line 872
    new-instance v0, Loa4;

    .line 873
    .line 874
    const/4 v8, 0x2

    .line 875
    move-object/from16 v1, p0

    .line 876
    .line 877
    move-object/from16 v2, p1

    .line 878
    .line 879
    move-object/from16 v3, p2

    .line 880
    .line 881
    move-object/from16 v5, p4

    .line 882
    .line 883
    move-object/from16 v6, p5

    .line 884
    .line 885
    move-object v4, v7

    .line 886
    move/from16 v7, p7

    .line 887
    .line 888
    invoke-direct/range {v0 .. v8}, Loa4;-><init>(Lm94;Lwo;Ld4a;Llk7;Li95;Lvv1;II)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_11

    .line 892
    .line 893
    :cond_35
    return-void
.end method

.method public static final e(Lcu6;Llk7;ZLxx1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, v1, Lcu6;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v15, p3

    .line 11
    .line 12
    check-cast v15, Lwb5;

    .line 13
    .line 14
    const v0, 0x1230c3f0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v6

    .line 46
    :goto_2
    and-int/lit8 v3, p5, 0x2

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit8 v4, v6, 0x30

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-virtual {v15, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    :goto_4
    and-int/lit8 v5, p5, 0x4

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x180

    .line 78
    .line 79
    :cond_6
    move/from16 v8, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v8, v6, 0x180

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move/from16 v8, p2

    .line 87
    .line 88
    invoke-virtual {v15, v8}, Lwb5;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    const/16 v9, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v9, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v9

    .line 100
    :goto_6
    and-int/lit16 v9, v0, 0x93

    .line 101
    .line 102
    const/16 v10, 0x92

    .line 103
    .line 104
    if-eq v9, v10, :cond_9

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    const/4 v9, 0x0

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v15, v10, v9}, Lwb5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_22

    .line 116
    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    sget-object v3, Lik7;->a:Lik7;

    .line 120
    .line 121
    const/high16 v4, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v3, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v9, v3

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object v9, v4

    .line 130
    :goto_8
    if-eqz v5, :cond_b

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    :cond_b
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 134
    .line 135
    invoke-virtual {v15, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/content/Context;

    .line 140
    .line 141
    sget-object v4, Lmr1;->a:Ls1b;

    .line 142
    .line 143
    invoke-virtual {v15, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lkr1;

    .line 148
    .line 149
    invoke-virtual {v15, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    sget-object v13, Lvx1;->a:Lbm1;

    .line 158
    .line 159
    if-nez v5, :cond_d

    .line 160
    .line 161
    if-ne v10, v13, :cond_c

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    move-object v4, v10

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    :goto_9
    iget-wide v11, v4, Lkr1;->r:J

    .line 167
    .line 168
    const/high16 v5, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-static {v11, v12, v5}, Ldq1;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    iget-wide v4, v4, Lkr1;->n:J

    .line 175
    .line 176
    invoke-static {v11, v12, v4, v5}, Lv36;->x(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-static {v4, v5}, Lv36;->U(J)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_a
    check-cast v4, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v15, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v15, v4}, Lwb5;->e(I)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    or-int/2addr v5, v11

    .line 206
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    if-ne v11, v13, :cond_f

    .line 213
    .line 214
    :cond_e
    sget-object v5, Lqe5;->a:Lqe5;

    .line 215
    .line 216
    sget-object v5, Lqe5;->e:Lre0;

    .line 217
    .line 218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v12, "|"

    .line 227
    .line 228
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v5, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v15, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    check-cast v11, Lfs7;

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v15, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v15, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    or-int/2addr v5, v14

    .line 266
    and-int/lit8 v14, v0, 0xe

    .line 267
    .line 268
    if-eq v14, v2, :cond_11

    .line 269
    .line 270
    and-int/lit8 v0, v0, 0x8

    .line 271
    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_10
    const/4 v0, 0x0

    .line 282
    goto :goto_c

    .line 283
    :cond_11
    :goto_b
    const/4 v0, 0x1

    .line 284
    :goto_c
    or-int/2addr v0, v5

    .line 285
    invoke-virtual {v15, v4}, Lwb5;->e(I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    or-int/2addr v0, v2

    .line 290
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v0, :cond_13

    .line 295
    .line 296
    if-ne v2, v13, :cond_12

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_12
    move-object v4, v11

    .line 300
    goto :goto_e

    .line 301
    :cond_13
    :goto_d
    new-instance v0, Lx60;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    move-object v2, v1

    .line 305
    move-object v1, v3

    .line 306
    move v3, v4

    .line 307
    move-object v4, v11

    .line 308
    invoke-direct/range {v0 .. v5}, Lx60;-><init>(Landroid/content/Context;Lcu6;ILfs7;Lz72;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v2, v0

    .line 315
    :goto_e
    check-cast v2, Lx95;

    .line 316
    .line 317
    invoke-static {v7, v12, v2, v15}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/List;

    .line 325
    .line 326
    if-nez v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-eqz v7, :cond_23

    .line 333
    .line 334
    new-instance v0, Lne5;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move/from16 v4, p4

    .line 340
    .line 341
    move/from16 v5, p5

    .line 342
    .line 343
    move v3, v8

    .line 344
    move-object v2, v9

    .line 345
    invoke-direct/range {v0 .. v6}, Lne5;-><init>(Lcu6;Llk7;ZIII)V

    .line 346
    .line 347
    .line 348
    :goto_f
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 349
    .line 350
    return-void

    .line 351
    :cond_14
    move v3, v8

    .line 352
    move-object v2, v9

    .line 353
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-nez v1, :cond_15

    .line 362
    .line 363
    if-ne v4, v13, :cond_16

    .line 364
    .line 365
    :cond_15
    const/4 v1, 0x0

    .line 366
    invoke-static {v1}, Lj0c;->b(F)Lk10;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_16
    check-cast v4, Lk10;

    .line 374
    .line 375
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-nez v1, :cond_17

    .line 384
    .line 385
    if-ne v5, v13, :cond_18

    .line 386
    .line 387
    :cond_17
    const/4 v10, 0x0

    .line 388
    invoke-static {v10, v15}, Ljt8;->i(ILwb5;)Lut8;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    :cond_18
    check-cast v5, Lfr7;

    .line 393
    .line 394
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/4 v7, 0x3

    .line 403
    const/4 v8, 0x0

    .line 404
    if-nez v1, :cond_19

    .line 405
    .line 406
    if-ne v6, v13, :cond_1a

    .line 407
    .line 408
    :cond_19
    new-instance v6, Lxb1;

    .line 409
    .line 410
    invoke-direct {v6, v7, v4, v8}, Lxb1;-><init>(ILk10;Lz72;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    check-cast v6, Lx95;

    .line 417
    .line 418
    invoke-static {v15, v6, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v15, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    or-int/2addr v1, v6

    .line 430
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-nez v1, :cond_1b

    .line 435
    .line 436
    if-ne v6, v13, :cond_1c

    .line 437
    .line 438
    :cond_1b
    new-instance v6, Ltr3;

    .line 439
    .line 440
    invoke-direct {v6, v0, v5, v8}, Ltr3;-><init>(Ljava/util/List;Lfr7;Lz72;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1c
    check-cast v6, Lx95;

    .line 447
    .line 448
    invoke-static {v15, v6, v0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-nez v1, :cond_1d

    .line 460
    .line 461
    if-ne v6, v13, :cond_1e

    .line 462
    .line 463
    :cond_1d
    new-instance v6, Loe5;

    .line 464
    .line 465
    invoke-direct {v6, v0, v5}, Loe5;-><init>(Ljava/util/List;Lfr7;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_1e
    move-object v8, v6

    .line 472
    check-cast v8, Loe5;

    .line 473
    .line 474
    if-eqz v3, :cond_1f

    .line 475
    .line 476
    sget-object v0, Lx62;->a:Lbm1;

    .line 477
    .line 478
    :goto_10
    move-object v12, v0

    .line 479
    goto :goto_11

    .line 480
    :cond_1f
    sget-object v0, Lx62;->b:Lbm1;

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :goto_11
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-nez v0, :cond_20

    .line 492
    .line 493
    if-ne v1, v13, :cond_21

    .line 494
    .line 495
    :cond_20
    new-instance v1, Lu00;

    .line 496
    .line 497
    invoke-direct {v1, v4, v7}, Lu00;-><init>(Lk10;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_21
    check-cast v1, Lt95;

    .line 504
    .line 505
    invoke-static {v2, v1}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    const/16 v16, 0x38

    .line 510
    .line 511
    const/16 v17, 0x68

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-static/range {v8 .. v17}, Lyh2;->l(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;Lxx1;II)V

    .line 518
    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_22
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 522
    .line 523
    .line 524
    move-object v2, v4

    .line 525
    move v3, v8

    .line 526
    :goto_12
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-eqz v7, :cond_23

    .line 531
    .line 532
    new-instance v0, Lne5;

    .line 533
    .line 534
    const/4 v6, 0x1

    .line 535
    move-object/from16 v1, p0

    .line 536
    .line 537
    move/from16 v4, p4

    .line 538
    .line 539
    move/from16 v5, p5

    .line 540
    .line 541
    invoke-direct/range {v0 .. v6}, Lne5;-><init>(Lcu6;Llk7;ZIII)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_f

    .line 545
    .line 546
    :cond_23
    return-void
.end method

.method public static final f(Lia0;FLlk7;Lxx1;II)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Lwb5;

    .line 3
    .line 4
    const p3, -0x368cc78a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p3}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {v7, p3}, Lwb5;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, p4

    .line 30
    :goto_1
    and-int/lit8 v0, p5, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    or-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    and-int/lit8 v1, p4, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v7, p1}, Lwb5;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p3, v1

    .line 53
    :cond_4
    :goto_3
    or-int/lit16 p3, p3, 0x180

    .line 54
    .line 55
    and-int/lit16 v1, p3, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_5

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v1, v3

    .line 66
    :goto_4
    and-int/2addr p3, v4

    .line 67
    invoke-virtual {v7, p3, v1}, Lwb5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_7

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const/high16 p1, 0x41c00000    # 24.0f

    .line 76
    .line 77
    :cond_6
    iget p2, p0, Lia0;->f:I

    .line 78
    .line 79
    invoke-static {p2, v7, v3}, Lne2;->A0(ILxx1;I)Lrq8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object p2, Lik7;->a:Lik7;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lcwa;->o(Llk7;F)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const v1, 0x3e75c28f    # 0.24f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v1, p1

    .line 93
    invoke-static {v1}, Lbfa;->b(F)Lafa;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p3, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v8, 0x38

    .line 102
    .line 103
    const/16 v9, 0x78

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static/range {v0 .. v9}, Lyh2;->l(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;Lxx1;II)V

    .line 111
    .line 112
    .line 113
    :goto_5
    move v2, p1

    .line 114
    move-object v3, p2

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :goto_6
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    new-instance v0, Ls65;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    move-object v1, p0

    .line 130
    move v4, p4

    .line 131
    move v5, p5

    .line 132
    invoke-direct/range {v0 .. v6}, Ls65;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public static final g(JJ)Lc26;
    .locals 7

    .line 1
    new-instance v0, Lc26;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v3

    .line 14
    long-to-int p0, p0

    .line 15
    shr-long v5, p2, v1

    .line 16
    .line 17
    long-to-int p1, v5

    .line 18
    add-int/2addr p1, v2

    .line 19
    and-long/2addr p2, v3

    .line 20
    long-to-int p2, p2

    .line 21
    add-int/2addr p2, p0

    .line 22
    invoke-direct {v0, v2, p0, p1, p2}, Lc26;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final h(Lba6;Lt95;)Lhb6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lha6;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lba6;->a:Lja6;

    .line 12
    .line 13
    iget-boolean v3, v2, Lja6;->a:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lha6;->a:Z

    .line 16
    .line 17
    iget-boolean v3, v2, Lja6;->f:Z

    .line 18
    .line 19
    iput-boolean v3, v1, Lha6;->b:Z

    .line 20
    .line 21
    iget-boolean v3, v2, Lja6;->b:Z

    .line 22
    .line 23
    iput-boolean v3, v1, Lha6;->c:Z

    .line 24
    .line 25
    iget-boolean v3, v2, Lja6;->c:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Lha6;->d:Z

    .line 28
    .line 29
    iget-boolean v3, v2, Lja6;->e:Z

    .line 30
    .line 31
    iput-boolean v3, v1, Lha6;->e:Z

    .line 32
    .line 33
    iget-object v3, v2, Lja6;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v1, Lha6;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v4, v2, Lja6;->h:Z

    .line 38
    .line 39
    iput-boolean v4, v1, Lha6;->g:Z

    .line 40
    .line 41
    iget-object v4, v2, Lja6;->i:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v1, Lha6;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v2, Lja6;->l:Lqk1;

    .line 46
    .line 47
    iput-object v4, v1, Lha6;->i:Lqk1;

    .line 48
    .line 49
    iget-boolean v4, v2, Lja6;->k:Z

    .line 50
    .line 51
    iput-boolean v4, v1, Lha6;->j:Z

    .line 52
    .line 53
    iget-boolean v4, v2, Lja6;->j:Z

    .line 54
    .line 55
    iput-boolean v4, v1, Lha6;->k:Z

    .line 56
    .line 57
    iget-boolean v2, v2, Lja6;->d:Z

    .line 58
    .line 59
    iput-boolean v2, v1, Lha6;->l:Z

    .line 60
    .line 61
    iget-object v0, v0, Lba6;->b:Lmha;

    .line 62
    .line 63
    iput-object v0, v1, Lha6;->m:Lmha;

    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-boolean v0, v1, Lha6;->e:Z

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string v4, "    "

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 85
    .line 86
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v0, v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/16 v5, 0x20

    .line 108
    .line 109
    if-eq v4, v5, :cond_3

    .line 110
    .line 111
    const/16 v5, 0x9

    .line 112
    .line 113
    if-eq v4, v5, :cond_3

    .line 114
    .line 115
    const/16 v5, 0xd

    .line 116
    .line 117
    if-eq v4, v5, :cond_3

    .line 118
    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    if-ne v4, v5, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lh9;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_2
    new-instance v4, Lja6;

    .line 138
    .line 139
    iget-boolean v5, v1, Lha6;->a:Z

    .line 140
    .line 141
    iget-boolean v6, v1, Lha6;->c:Z

    .line 142
    .line 143
    iget-boolean v7, v1, Lha6;->d:Z

    .line 144
    .line 145
    iget-boolean v8, v1, Lha6;->l:Z

    .line 146
    .line 147
    iget-boolean v9, v1, Lha6;->e:Z

    .line 148
    .line 149
    iget-boolean v10, v1, Lha6;->b:Z

    .line 150
    .line 151
    iget-object v11, v1, Lha6;->f:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v12, v1, Lha6;->g:Z

    .line 154
    .line 155
    iget-object v13, v1, Lha6;->h:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v14, v1, Lha6;->k:Z

    .line 158
    .line 159
    iget-boolean v15, v1, Lha6;->j:Z

    .line 160
    .line 161
    iget-object v0, v1, Lha6;->i:Lqk1;

    .line 162
    .line 163
    move-object/from16 v16, v0

    .line 164
    .line 165
    invoke-direct/range {v4 .. v16}, Lja6;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLqk1;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lhb6;

    .line 169
    .line 170
    iget-object v1, v1, Lha6;->m:Lmha;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v4, v1}, Lba6;-><init>(Lja6;Lmha;)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public static synthetic i(Lt95;)Lhb6;
    .locals 1

    .line 1
    sget-object v0, Lba6;->d:Laa6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final j(Lz17;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lwb5;

    .line 6
    .line 7
    const v2, 0x63d67366

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v11

    .line 34
    invoke-virtual {v7, v2, v4}, Lwb5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    iget-object v2, v0, Lz17;->b:Lyh9;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    if-eq v2, v11, :cond_4

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    new-instance v2, Lvzb;

    .line 56
    .line 57
    invoke-static {}, Lw4a;->x()Liv5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-wide v5, 0xffffc107L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    new-instance v8, Ldq1;

    .line 71
    .line 72
    invoke-direct {v8, v5, v6}, Ldq1;-><init>(J)V

    .line 73
    .line 74
    .line 75
    const-string v5, "pode n\u00e3o abrir"

    .line 76
    .line 77
    sget-object v6, Lcxb;->a:Lcxb;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v2, v4, v8, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v2, Lvzb;

    .line 92
    .line 93
    invoke-static {}, Ljk2;->Y()Liv5;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-wide v5, 0xffe53935L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    new-instance v8, Ldq1;

    .line 107
    .line 108
    invoke-direct {v8, v5, v6}, Ldq1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    const-string v5, "n\u00e3o abre"

    .line 112
    .line 113
    sget-object v6, Lcxb;->a:Lcxb;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v4, v8, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    new-instance v2, Lvzb;

    .line 124
    .line 125
    invoke-static {}, Lue2;->x()Liv5;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-wide v5, 0xffff9800L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    new-instance v8, Ldq1;

    .line 139
    .line 140
    invoke-direct {v8, v5, v6}, Ldq1;-><init>(J)V

    .line 141
    .line 142
    .line 143
    const-string v5, "falta"

    .line 144
    .line 145
    sget-object v6, Lcxb;->a:Lcxb;

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v2, v4, v8, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    new-instance v2, Lvzb;

    .line 156
    .line 157
    invoke-static {}, Lqoc;->u()Liv5;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-wide v5, 0xff4caf50L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    new-instance v8, Ldq1;

    .line 171
    .line 172
    invoke-direct {v8, v5, v6}, Ldq1;-><init>(J)V

    .line 173
    .line 174
    .line 175
    const-string v5, "pronto"

    .line 176
    .line 177
    sget-object v6, Lcxb;->a:Lcxb;

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v2, v4, v8, v5}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    iget-object v4, v2, Lvzb;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Liv5;

    .line 189
    .line 190
    iget-object v5, v2, Lvzb;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ldq1;

    .line 193
    .line 194
    iget-wide v5, v5, Ldq1;->a:J

    .line 195
    .line 196
    iget-object v2, v2, Lvzb;->j:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    sget-object v8, Lik7;->a:Lik7;

    .line 201
    .line 202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v8, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/high16 v13, 0x40800000    # 4.0f

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-static {v9, v14, v13, v11}, Ltv;->U(Llk7;FFI)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v13, Lpf;->u:Lmz0;

    .line 216
    .line 217
    new-instance v14, Lkc0;

    .line 218
    .line 219
    new-instance v15, Lh9;

    .line 220
    .line 221
    invoke-direct {v15, v3}, Lh9;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const/high16 v3, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-direct {v14, v3, v11, v15}, Lkc0;-><init>(FZLlc0;)V

    .line 227
    .line 228
    .line 229
    const/16 v3, 0x36

    .line 230
    .line 231
    invoke-static {v14, v13, v7, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-wide v13, v7, Lwb5;->T:J

    .line 236
    .line 237
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static {v7, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    sget-object v15, Lpx1;->d:Lpf;

    .line 250
    .line 251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 258
    .line 259
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 260
    .line 261
    if-eqz v15, :cond_6

    .line 262
    .line 263
    invoke-virtual {v7, v10}, Lwb5;->l(Li95;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_3
    sget-object v15, Lpf;->S:Lbx1;

    .line 271
    .line 272
    invoke-static {v7, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lpf;->R:Lbx1;

    .line 276
    .line 277
    invoke-static {v7, v3, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    sget-object v14, Lpf;->T:Lbx1;

    .line 285
    .line 286
    invoke-static {v7, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 290
    .line 291
    .line 292
    sget-object v13, Lpf;->Q:Lbx1;

    .line 293
    .line 294
    invoke-static {v7, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/high16 v9, 0x41900000    # 18.0f

    .line 298
    .line 299
    invoke-static {v8, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-object v9, v3

    .line 304
    move-object v3, v2

    .line 305
    move-object v2, v4

    .line 306
    move-object v4, v8

    .line 307
    const/16 v8, 0x180

    .line 308
    .line 309
    move-object/from16 v16, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v27, v16

    .line 313
    .line 314
    invoke-static/range {v2 .. v9}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lck6;

    .line 318
    .line 319
    invoke-direct {v2, v12, v11}, Lck6;-><init>(FZ)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lnc0;->c:Lic0;

    .line 323
    .line 324
    sget-object v5, Lpf;->w:Llz0;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-static {v4, v5, v7, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-wide v5, v7, Lwb5;->T:J

    .line 332
    .line 333
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v8, v7, Lwb5;->S:Z

    .line 349
    .line 350
    if-eqz v8, :cond_7

    .line 351
    .line 352
    invoke-virtual {v7, v10}, Lwb5;->l(Li95;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-static {v7, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v9, v27

    .line 363
    .line 364
    invoke-static {v7, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v7, v14, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v13, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lz17;->a:Ljava/lang/String;

    .line 374
    .line 375
    sget-object v4, Lc1c;->a:Ls1b;

    .line 376
    .line 377
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, La1c;

    .line 382
    .line 383
    iget-object v5, v5, La1c;->l:Lqmb;

    .line 384
    .line 385
    const/16 v25, 0x6000

    .line 386
    .line 387
    const v26, 0x1bffe

    .line 388
    .line 389
    .line 390
    move-object v6, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    move-object v8, v4

    .line 393
    move-object/from16 v22, v5

    .line 394
    .line 395
    const-wide/16 v4, 0x0

    .line 396
    .line 397
    move-object v9, v6

    .line 398
    move-object/from16 v23, v7

    .line 399
    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    move-object v10, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    move-object v12, v9

    .line 405
    const/4 v9, 0x0

    .line 406
    move-object v13, v10

    .line 407
    const/4 v10, 0x0

    .line 408
    move v15, v11

    .line 409
    move-object v14, v12

    .line 410
    const-wide/16 v11, 0x0

    .line 411
    .line 412
    move-object/from16 v16, v13

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v17, v14

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    move/from16 v19, v15

    .line 419
    .line 420
    move-object/from16 v18, v16

    .line 421
    .line 422
    const-wide/16 v15, 0x0

    .line 423
    .line 424
    move-object/from16 v20, v17

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    move-object/from16 v21, v18

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    move/from16 v24, v19

    .line 433
    .line 434
    const/16 v19, 0x2

    .line 435
    .line 436
    move-object/from16 v27, v20

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    move-object/from16 v28, v21

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    move/from16 v29, v24

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    move-object/from16 v1, v27

    .line 449
    .line 450
    move-object/from16 v30, v28

    .line 451
    .line 452
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v7, v23

    .line 456
    .line 457
    iget-object v2, v0, Lz17;->c:Lg65;

    .line 458
    .line 459
    if-eqz v2, :cond_8

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    packed-switch v2, :pswitch_data_0

    .line 466
    .line 467
    .line 468
    invoke-static {}, Liu2;->e()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_0
    const-string v2, "este aparelho n\u00e3o decodifica"

    .line 473
    .line 474
    sget-object v3, Lcxb;->a:Lcxb;

    .line 475
    .line 476
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :pswitch_1
    const-string v2, "n\u00e3o deu para ler o arquivo"

    .line 483
    .line 484
    sget-object v3, Lcxb;->a:Lcxb;

    .line 485
    .line 486
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :pswitch_2
    const-string v2, "formato n\u00e3o reconhecido"

    .line 493
    .line 494
    sget-object v3, Lcxb;->a:Lcxb;

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :pswitch_3
    const-string v2, "AIFF"

    .line 503
    .line 504
    sget-object v3, Lcxb;->a:Lcxb;

    .line 505
    .line 506
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :pswitch_4
    const-string v2, "EXR"

    .line 513
    .line 514
    sget-object v3, Lcxb;->a:Lcxb;

    .line 515
    .line 516
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :pswitch_5
    const-string v2, "TGA"

    .line 523
    .line 524
    sget-object v3, Lcxb;->a:Lcxb;

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :pswitch_6
    const-string v2, "TIFF"

    .line 533
    .line 534
    sget-object v3, Lcxb;->a:Lcxb;

    .line 535
    .line 536
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :pswitch_7
    const-string v2, "PSD \u2014 use Importar PSD"

    .line 543
    .line 544
    sget-object v3, Lcxb;->a:Lcxb;

    .line 545
    .line 546
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :pswitch_8
    const-string v2, "AVI"

    .line 553
    .line 554
    sget-object v3, Lcxb;->a:Lcxb;

    .line 555
    .line 556
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    goto/16 :goto_5

    .line 561
    .line 562
    :pswitch_9
    const-string v2, "acima de 4K"

    .line 563
    .line 564
    sget-object v3, Lcxb;->a:Lcxb;

    .line 565
    .line 566
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :pswitch_a
    const-string v2, "AV1, depende do aparelho"

    .line 573
    .line 574
    sget-object v3, Lcxb;->a:Lcxb;

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    goto :goto_5

    .line 581
    :pswitch_b
    const-string v2, "HEVC 4:2:2 ou 4:4:4"

    .line 582
    .line 583
    sget-object v3, Lcxb;->a:Lcxb;

    .line 584
    .line 585
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    goto :goto_5

    .line 590
    :pswitch_c
    const-string v2, "H.264 4:2:2 ou 4:4:4"

    .line 591
    .line 592
    sget-object v3, Lcxb;->a:Lcxb;

    .line 593
    .line 594
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    goto :goto_5

    .line 599
    :pswitch_d
    const-string v2, "H.264 de 10 bits"

    .line 600
    .line 601
    sget-object v3, Lcxb;->a:Lcxb;

    .line 602
    .line 603
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    goto :goto_5

    .line 608
    :pswitch_e
    const-string v2, "formato de est\u00fadio"

    .line 609
    .line 610
    sget-object v3, Lcxb;->a:Lcxb;

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    goto :goto_5

    .line 617
    :pswitch_f
    const-string v2, "v\u00eddeo sem compress\u00e3o"

    .line 618
    .line 619
    sget-object v3, Lcxb;->a:Lcxb;

    .line 620
    .line 621
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    goto :goto_5

    .line 626
    :pswitch_10
    const-string v2, "Motion JPEG"

    .line 627
    .line 628
    sget-object v3, Lcxb;->a:Lcxb;

    .line 629
    .line 630
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    goto :goto_5

    .line 635
    :pswitch_11
    const-string v2, "CineForm"

    .line 636
    .line 637
    sget-object v3, Lcxb;->a:Lcxb;

    .line 638
    .line 639
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    goto :goto_5

    .line 644
    :pswitch_12
    const-string v2, "DNxHD"

    .line 645
    .line 646
    sget-object v3, Lcxb;->a:Lcxb;

    .line 647
    .line 648
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_5

    .line 653
    :pswitch_13
    const-string v2, "QuickTime Animation"

    .line 654
    .line 655
    sget-object v3, Lcxb;->a:Lcxb;

    .line 656
    .line 657
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    goto :goto_5

    .line 662
    :pswitch_14
    const-string v2, "PNG dentro de MOV"

    .line 663
    .line 664
    sget-object v3, Lcxb;->a:Lcxb;

    .line 665
    .line 666
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    goto :goto_5

    .line 671
    :pswitch_15
    const-string v2, "ProRes, formato de est\u00fadio"

    .line 672
    .line 673
    sget-object v3, Lcxb;->a:Lcxb;

    .line 674
    .line 675
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    goto :goto_5

    .line 680
    :cond_8
    const/4 v2, 0x0

    .line 681
    :goto_5
    iget v3, v0, Lz17;->d:I

    .line 682
    .line 683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    const-string v4, "{0} camada(s)"

    .line 692
    .line 693
    invoke-static {v4, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    const/4 v12, 0x0

    .line 706
    const/16 v13, 0x3e

    .line 707
    .line 708
    const-string v9, " \u00b7 "

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    const/4 v11, 0x0

    .line 712
    invoke-static/range {v8 .. v13}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move-object/from16 v13, v30

    .line 717
    .line 718
    invoke-virtual {v7, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, La1c;

    .line 723
    .line 724
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 725
    .line 726
    sget-object v3, Lmr1;->a:Ls1b;

    .line 727
    .line 728
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Lkr1;

    .line 733
    .line 734
    iget-wide v4, v3, Lkr1;->s:J

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const v26, 0x1fffa

    .line 739
    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    move-object/from16 v23, v7

    .line 743
    .line 744
    const-wide/16 v6, 0x0

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    const-wide/16 v11, 0x0

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const-wide/16 v15, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0x0

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    move-object/from16 v22, v1

    .line 767
    .line 768
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v7, v23

    .line 772
    .line 773
    const/4 v15, 0x1

    .line 774
    invoke-virtual {v7, v15}, Lwb5;->r(Z)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v15}, Lwb5;->r(Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_9
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 782
    .line 783
    .line 784
    :goto_6
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_a

    .line 789
    .line 790
    new-instance v2, Lr4;

    .line 791
    .line 792
    const/16 v3, 0x1d

    .line 793
    .line 794
    move/from16 v4, p2

    .line 795
    .line 796
    invoke-direct {v2, v0, v4, v3}, Lr4;-><init>(Ljava/lang/Object;II)V

    .line 797
    .line 798
    .line 799
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 800
    .line 801
    :cond_a
    return-void

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final k(IJLxx1;Ljz3;Li95;)V
    .locals 22

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v14, p3

    .line 7
    .line 8
    check-cast v14, Lwb5;

    .line 9
    .line 10
    const v0, 0x22e00946

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 28
    .line 29
    move-object/from16 v10, p5

    .line 30
    .line 31
    invoke-virtual {v14, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    move-wide/from16 v5, p1

    .line 44
    .line 45
    invoke-virtual {v14, v5, v6}, Lwb5;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    if-eq v4, v7, :cond_3

    .line 64
    .line 65
    move v4, v13

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v11

    .line 68
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v14, v7, v4}, Lwb5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1c

    .line 75
    .line 76
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v12, Lvx1;->a:Lbm1;

    .line 81
    .line 82
    if-ne v4, v12, :cond_4

    .line 83
    .line 84
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v14, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v15, v4

    .line 94
    check-cast v15, Lfs7;

    .line 95
    .line 96
    new-instance v4, Lwd;

    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    invoke-direct {v4, v7, v11}, Lwd;-><init>(IZ)V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v8, v0, 0xe

    .line 103
    .line 104
    if-eq v8, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v9, v11

    .line 114
    :goto_4
    move/from16 p3, v7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    :goto_5
    move v9, v13

    .line 118
    goto :goto_4

    .line 119
    :goto_6
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v9, :cond_7

    .line 124
    .line 125
    if-ne v7, v12, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v7, Lux3;

    .line 128
    .line 129
    const/16 v9, 0x11

    .line 130
    .line 131
    invoke-direct {v7, v9, v1}, Lux3;-><init>(ILjz3;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v7, Lt95;

    .line 138
    .line 139
    invoke-static {v4, v7, v14, v11}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    new-instance v4, Lwd;

    .line 144
    .line 145
    invoke-direct {v4, v2, v11}, Lwd;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    if-eq v8, v3, :cond_a

    .line 149
    .line 150
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    move v7, v11

    .line 158
    goto :goto_8

    .line 159
    :cond_a
    :goto_7
    move v7, v13

    .line 160
    :goto_8
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v7, :cond_b

    .line 165
    .line 166
    if-ne v9, v12, :cond_c

    .line 167
    .line 168
    :cond_b
    new-instance v9, Lux3;

    .line 169
    .line 170
    const/16 v7, 0x12

    .line 171
    .line 172
    invoke-direct {v9, v7, v1}, Lux3;-><init>(ILjz3;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    check-cast v9, Lt95;

    .line 179
    .line 180
    invoke-static {v4, v9, v14, v11}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    new-instance v4, Lwd;

    .line 185
    .line 186
    invoke-direct {v4, v2, v11}, Lwd;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    if-eq v8, v3, :cond_e

    .line 190
    .line 191
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_d

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_d
    move v7, v11

    .line 199
    goto :goto_a

    .line 200
    :cond_e
    :goto_9
    move v7, v13

    .line 201
    :goto_a
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-nez v7, :cond_f

    .line 206
    .line 207
    if-ne v9, v12, :cond_10

    .line 208
    .line 209
    :cond_f
    new-instance v9, Lux3;

    .line 210
    .line 211
    const/16 v7, 0x13

    .line 212
    .line 213
    invoke-direct {v9, v7, v1}, Lux3;-><init>(ILjz3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v9, Lt95;

    .line 220
    .line 221
    invoke-static {v4, v9, v14, v11}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    new-instance v4, Lwd;

    .line 226
    .line 227
    invoke-direct {v4, v2, v11}, Lwd;-><init>(IZ)V

    .line 228
    .line 229
    .line 230
    if-eq v8, v3, :cond_12

    .line 231
    .line 232
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_11

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_11
    move v7, v11

    .line 240
    goto :goto_c

    .line 241
    :cond_12
    :goto_b
    move v7, v13

    .line 242
    :goto_c
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-nez v7, :cond_13

    .line 247
    .line 248
    if-ne v9, v12, :cond_14

    .line 249
    .line 250
    :cond_13
    new-instance v9, Lux3;

    .line 251
    .line 252
    const/16 v7, 0x14

    .line 253
    .line 254
    invoke-direct {v9, v7, v1}, Lux3;-><init>(ILjz3;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    check-cast v9, Lt95;

    .line 261
    .line 262
    invoke-static {v4, v9, v14, v11}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    new-instance v4, Lwd;

    .line 267
    .line 268
    invoke-direct {v4, v2, v11}, Lwd;-><init>(IZ)V

    .line 269
    .line 270
    .line 271
    if-eq v8, v3, :cond_16

    .line 272
    .line 273
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_15

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_15
    move v2, v11

    .line 281
    goto :goto_e

    .line 282
    :cond_16
    :goto_d
    move v2, v13

    .line 283
    :goto_e
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v2, :cond_17

    .line 288
    .line 289
    if-ne v3, v12, :cond_18

    .line 290
    .line 291
    :cond_17
    new-instance v3, Lux3;

    .line 292
    .line 293
    const/16 v2, 0x15

    .line 294
    .line 295
    invoke-direct {v3, v2, v1}, Lux3;-><init>(ILjz3;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_18
    check-cast v3, Lt95;

    .line 302
    .line 303
    invoke-static {v4, v3, v14, v11}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    sget-object v2, Lpf;->k:Lnz0;

    .line 308
    .line 309
    invoke-static {v2, v11}, Lx41;->d(Loq;Z)Led7;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-wide v3, v14, Lwb5;->T:J

    .line 314
    .line 315
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v7, Lik7;->a:Lik7;

    .line 324
    .line 325
    invoke-static {v14, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v9, Lpx1;->d:Lpf;

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v9, v14, Lwb5;->S:Z

    .line 338
    .line 339
    if-eqz v9, :cond_19

    .line 340
    .line 341
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 342
    .line 343
    invoke-virtual {v14, v9}, Lwb5;->l(Li95;)V

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_19
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 348
    .line 349
    .line 350
    :goto_f
    sget-object v9, Lpf;->S:Lbx1;

    .line 351
    .line 352
    invoke-static {v14, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lpf;->R:Lbx1;

    .line 356
    .line 357
    invoke-static {v14, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Lpf;->T:Lbx1;

    .line 365
    .line 366
    invoke-static {v14, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14}, Liec;->A(Lxx1;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lpf;->Q:Lbx1;

    .line 373
    .line 374
    invoke-static {v14, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Ldj2;->Z()Liv5;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v3, "Importar projeto"

    .line 382
    .line 383
    sget-object v4, Lcxb;->a:Lcxb;

    .line 384
    .line 385
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Lbfa;->a:Lafa;

    .line 390
    .line 391
    invoke-static {v7, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-ne v7, v12, :cond_1a

    .line 400
    .line 401
    new-instance v7, Lj15;

    .line 402
    .line 403
    const/16 v8, 0x1d

    .line 404
    .line 405
    invoke-direct {v7, v8, v15}, Lj15;-><init>(ILfs7;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1a
    check-cast v7, Li95;

    .line 412
    .line 413
    const/16 v8, 0xf

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-static {v8, v7, v4, v9, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/high16 v7, 0x41100000    # 9.0f

    .line 421
    .line 422
    invoke-static {v4, v7}, Ltv;->S(Llk7;F)Llk7;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const/high16 v7, 0x41a00000    # 20.0f

    .line 427
    .line 428
    invoke-static {v4, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    shl-int/lit8 v0, v0, 0x3

    .line 433
    .line 434
    and-int/lit16 v8, v0, 0x1c00

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    move-object v7, v14

    .line 438
    invoke-static/range {v2 .. v9}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v12, :cond_1b

    .line 456
    .line 457
    new-instance v0, Luw5;

    .line 458
    .line 459
    invoke-direct {v0, v11, v15}, Luw5;-><init>(ILfs7;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1b
    move-object v3, v0

    .line 466
    check-cast v3, Li95;

    .line 467
    .line 468
    new-instance v4, Lsl0;

    .line 469
    .line 470
    const/4 v12, 0x3

    .line 471
    move-object v5, v10

    .line 472
    move-object v11, v15

    .line 473
    move-object/from16 v6, v16

    .line 474
    .line 475
    move-object/from16 v7, v17

    .line 476
    .line 477
    move-object/from16 v8, v18

    .line 478
    .line 479
    move-object/from16 v9, v19

    .line 480
    .line 481
    move-object/from16 v10, v20

    .line 482
    .line 483
    invoke-direct/range {v4 .. v12}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    const v0, 0x4f0fc571

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v4, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/16 v15, 0x30

    .line 494
    .line 495
    const/16 v16, 0x7fc

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    const-wide/16 v5, 0x0

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const-wide/16 v10, 0x0

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    move/from16 v21, v13

    .line 507
    .line 508
    move-object v13, v0

    .line 509
    move/from16 v0, v21

    .line 510
    .line 511
    invoke-static/range {v2 .. v16}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_1c
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_10
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_1d

    .line 526
    .line 527
    new-instance v0, Las4;

    .line 528
    .line 529
    move/from16 v5, p0

    .line 530
    .line 531
    move-wide/from16 v3, p1

    .line 532
    .line 533
    move-object/from16 v2, p5

    .line 534
    .line 535
    invoke-direct/range {v0 .. v5}, Las4;-><init>(Ljz3;Li95;JI)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 539
    .line 540
    :cond_1d
    return-void
.end method

.method public static final l(Lz64;Lz64;Ljava/lang/String;Li95;Ly95;Li95;Llk7;FLxx1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p8

    .line 24
    .line 25
    check-cast v15, Lwb5;

    .line 26
    .line 27
    const v0, 0x16f8ff8a

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v9, 0x6

    .line 34
    .line 35
    move-object/from16 v10, p0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v15, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v9

    .line 51
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    invoke-virtual {v15, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object/from16 v2, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object/from16 v3, p2

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_7

    .line 96
    .line 97
    invoke-virtual {v15, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    const/16 v8, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/16 v8, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v8

    .line 109
    :cond_7
    and-int/lit16 v8, v9, 0x6000

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    invoke-virtual {v15, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v8

    .line 125
    :cond_9
    const/high16 v8, 0x30000

    .line 126
    .line 127
    and-int/2addr v8, v9

    .line 128
    if-nez v8, :cond_b

    .line 129
    .line 130
    invoke-virtual {v15, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    const/high16 v8, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_a
    const/high16 v8, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v8

    .line 142
    :cond_b
    const/high16 v8, 0x180000

    .line 143
    .line 144
    and-int/2addr v8, v9

    .line 145
    if-nez v8, :cond_d

    .line 146
    .line 147
    invoke-virtual {v15, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    const/high16 v8, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const/high16 v8, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v0, v8

    .line 159
    :cond_d
    const/high16 v8, 0xc00000

    .line 160
    .line 161
    or-int/2addr v0, v8

    .line 162
    const v8, 0x492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v8, v0

    .line 166
    const v11, 0x492492

    .line 167
    .line 168
    .line 169
    if-eq v8, v11, :cond_e

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v8, 0x0

    .line 174
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 175
    .line 176
    invoke-virtual {v15, v11, v8}, Lwb5;->W(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_20

    .line 181
    .line 182
    invoke-static {v15}, Lzn8;->t(Lxx1;)Lfh2;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v8, Lqy1;->h:Ls1b;

    .line 187
    .line 188
    invoke-virtual {v15, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Llt2;

    .line 193
    .line 194
    invoke-interface {v8}, Llt2;->a()F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const/high16 v1, 0x3f800000    # 1.0f

    .line 203
    .line 204
    sget-object v12, Lvx1;->a:Lbm1;

    .line 205
    .line 206
    if-ne v14, v12, :cond_f

    .line 207
    .line 208
    invoke-static {v1, v15}, Le21;->l(FLwb5;)Lxt8;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    :cond_f
    check-cast v14, Lfs7;

    .line 213
    .line 214
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    if-ne v13, v12, :cond_10

    .line 219
    .line 220
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v13}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v15, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    move-object/from16 v17, v13

    .line 230
    .line 231
    check-cast v17, Lfs7;

    .line 232
    .line 233
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const/4 v1, 0x0

    .line 238
    if-ne v13, v12, :cond_11

    .line 239
    .line 240
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v15, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    check-cast v13, Lfs7;

    .line 248
    .line 249
    invoke-static {v4, v15}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move/from16 v25, v0

    .line 254
    .line 255
    invoke-static {v5, v15}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v6, v15}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    filled-new-array/range {p0 .. p1}, [Lz64;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    invoke-static/range {v16 .. v16}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/high16 v4, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v7, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/high16 v4, 0x42880000    # 68.0f

    .line 278
    .line 279
    invoke-static {v5, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/high16 v27, 0x41000000    # 8.0f

    .line 284
    .line 285
    invoke-static/range {v27 .. v27}, Lbfa;->b(F)Lafa;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v5, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-wide v5, v11, Lfh2;->c:J

    .line 294
    .line 295
    sget-object v7, Ltv;->Q:Lqn5;

    .line 296
    .line 297
    invoke-static {v4, v5, v6, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v5, Lpf;->t:Lmz0;

    .line 302
    .line 303
    sget-object v6, Lnc0;->a:Lhc0;

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static {v6, v5, v15, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-wide v9, v15, Lwb5;->T:J

    .line 311
    .line 312
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v15, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v10, Lpx1;->d:Lpf;

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v10, v15, Lwb5;->S:Z

    .line 333
    .line 334
    move/from16 v16, v7

    .line 335
    .line 336
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 337
    .line 338
    if-eqz v10, :cond_12

    .line 339
    .line 340
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_12
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_b
    sget-object v10, Lpf;->S:Lbx1;

    .line 348
    .line 349
    invoke-static {v15, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lpf;->R:Lbx1;

    .line 353
    .line 354
    invoke-static {v15, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    move-object/from16 v35, v3

    .line 362
    .line 363
    sget-object v3, Lpf;->T:Lbx1;

    .line 364
    .line 365
    invoke-static {v15, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 369
    .line 370
    .line 371
    sget-object v9, Lpf;->Q:Lbx1;

    .line 372
    .line 373
    invoke-static {v15, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Lck6;

    .line 377
    .line 378
    move-object/from16 p7, v5

    .line 379
    .line 380
    move-object/from16 v26, v13

    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    const/high16 v13, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-direct {v4, v13, v5}, Lck6;-><init>(FZ)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v13}, Lcwa;->c(Llk7;F)Llk7;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-ne v5, v12, :cond_13

    .line 397
    .line 398
    new-instance v5, La86;

    .line 399
    .line 400
    const/16 v13, 0x14

    .line 401
    .line 402
    invoke-direct {v5, v13, v14}, La86;-><init>(ILfs7;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_13
    check-cast v5, Lt95;

    .line 409
    .line 410
    invoke-static {v4, v5}, Lqoc;->B(Llk7;Lt95;)Llk7;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v15, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    or-int/2addr v5, v13

    .line 423
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    or-int/2addr v5, v13

    .line 428
    invoke-virtual {v15, v8}, Lwb5;->d(F)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    or-int/2addr v5, v13

    .line 433
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    if-nez v5, :cond_14

    .line 438
    .line 439
    if-ne v13, v12, :cond_15

    .line 440
    .line 441
    :cond_14
    new-instance v16, Lrb2;

    .line 442
    .line 443
    move-object/from16 v21, v0

    .line 444
    .line 445
    move-object/from16 v18, v1

    .line 446
    .line 447
    move-object/from16 v19, v2

    .line 448
    .line 449
    move/from16 v20, v8

    .line 450
    .line 451
    move-object/from16 v22, v14

    .line 452
    .line 453
    invoke-direct/range {v16 .. v22}, Lrb2;-><init>(Lfs7;Lfs7;Lfs7;FLfs7;Lfs7;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v13, v16

    .line 457
    .line 458
    invoke-virtual {v15, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_15
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 462
    .line 463
    sget-object v0, Ls2c;->a:Ls2c;

    .line 464
    .line 465
    invoke-static {v4, v0, v13}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v1, Lpf;->k:Lnz0;

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-static {v1, v2}, Lx41;->d(Loq;Z)Led7;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-wide v4, v15, Lwb5;->T:J

    .line 477
    .line 478
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v15, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v5, v15, Lwb5;->S:Z

    .line 494
    .line 495
    if-eqz v5, :cond_16

    .line 496
    .line 497
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_16
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 502
    .line 503
    .line 504
    :goto_c
    invoke-static {v15, v10, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v15, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v15, v3, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v9, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface/range {v17 .. v17}, Ld1b;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_17

    .line 527
    .line 528
    iget-wide v0, v11, Lfh2;->h:J

    .line 529
    .line 530
    :goto_d
    const/4 v2, 0x0

    .line 531
    goto :goto_e

    .line 532
    :cond_17
    iget-wide v0, v11, Lfh2;->m:J

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :goto_e
    invoke-static {v0, v1, v15, v2}, Lkj2;->b(JLxx1;I)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lpf;->l:Lnz0;

    .line 539
    .line 540
    sget-object v1, Lb51;->a:Lb51;

    .line 541
    .line 542
    sget-object v2, Lik7;->a:Lik7;

    .line 543
    .line 544
    invoke-virtual {v1, v2, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 545
    .line 546
    .line 547
    move-result-object v28

    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const/16 v33, 0xd

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/high16 v30, 0x40800000    # 4.0f

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    invoke-static/range {v28 .. v33}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v4, Lkc0;

    .line 563
    .line 564
    new-instance v5, Lh9;

    .line 565
    .line 566
    const/4 v8, 0x2

    .line 567
    invoke-direct {v5, v8}, Lh9;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v8, 0x40c00000    # 6.0f

    .line 571
    .line 572
    const/4 v13, 0x1

    .line 573
    invoke-direct {v4, v8, v13, v5}, Lkc0;-><init>(FZLlc0;)V

    .line 574
    .line 575
    .line 576
    const/4 v5, 0x6

    .line 577
    move-object/from16 v8, p7

    .line 578
    .line 579
    invoke-static {v4, v8, v15, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iget-wide v13, v15, Lwb5;->T:J

    .line 584
    .line 585
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-static {v15, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 598
    .line 599
    .line 600
    iget-boolean v14, v15, Lwb5;->S:Z

    .line 601
    .line 602
    if-eqz v14, :cond_18

    .line 603
    .line 604
    invoke-virtual {v15, v7}, Lwb5;->l(Li95;)V

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_18
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 609
    .line 610
    .line 611
    :goto_f
    invoke-static {v15, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v15, v6, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v8, v15, v3, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v15, v9, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface/range {v17 .. v17}, Ld1b;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-ne v3, v12, :cond_19

    .line 638
    .line 639
    new-instance v3, Luf7;

    .line 640
    .line 641
    move-object/from16 v13, v26

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-direct {v3, v7, v13}, Luf7;-><init>(ILfs7;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_19
    move-object/from16 v13, v26

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    :goto_10
    move-object v14, v3

    .line 655
    check-cast v14, Li95;

    .line 656
    .line 657
    and-int/lit8 v3, v25, 0xe

    .line 658
    .line 659
    or-int/lit16 v3, v3, 0x6000

    .line 660
    .line 661
    move-object/from16 v26, v13

    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    move-object/from16 v10, p0

    .line 665
    .line 666
    move/from16 v16, v3

    .line 667
    .line 668
    move-object v4, v12

    .line 669
    const/4 v3, 0x1

    .line 670
    move v12, v0

    .line 671
    move-object/from16 v0, v26

    .line 672
    .line 673
    invoke-static/range {v10 .. v16}, Lkj2;->n(Lz64;Lfh2;ZFLi95;Lxx1;I)V

    .line 674
    .line 675
    .line 676
    invoke-interface/range {v17 .. v17}, Ld1b;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-ne v6, v4, :cond_1a

    .line 691
    .line 692
    new-instance v6, Luf7;

    .line 693
    .line 694
    invoke-direct {v6, v3, v0}, Luf7;-><init>(ILfs7;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_1a
    move-object v14, v6

    .line 701
    check-cast v14, Li95;

    .line 702
    .line 703
    shr-int/lit8 v6, v25, 0x3

    .line 704
    .line 705
    and-int/lit8 v6, v6, 0xe

    .line 706
    .line 707
    or-int/lit16 v6, v6, 0x6000

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    move-object/from16 v10, p1

    .line 711
    .line 712
    move/from16 v16, v6

    .line 713
    .line 714
    invoke-static/range {v10 .. v16}, Lkj2;->n(Lz64;Lfh2;ZFLi95;Lxx1;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 718
    .line 719
    .line 720
    const/16 v6, 0xa

    .line 721
    .line 722
    invoke-static {v6}, Lwca;->G(I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v8

    .line 726
    iget-wide v12, v11, Lfh2;->l:J

    .line 727
    .line 728
    sget-object v6, Lpf;->r:Lnz0;

    .line 729
    .line 730
    invoke-virtual {v1, v2, v6}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 731
    .line 732
    .line 733
    move-result-object v26

    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const/16 v31, 0x2

    .line 737
    .line 738
    const/high16 v30, 0x40a00000    # 5.0f

    .line 739
    .line 740
    move/from16 v29, v27

    .line 741
    .line 742
    invoke-static/range {v26 .. v31}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    new-instance v1, Leib;

    .line 747
    .line 748
    const/4 v2, 0x3

    .line 749
    invoke-direct {v1, v2}, Leib;-><init>(I)V

    .line 750
    .line 751
    .line 752
    shr-int/lit8 v2, v25, 0x6

    .line 753
    .line 754
    and-int/lit8 v2, v2, 0xe

    .line 755
    .line 756
    or-int/lit16 v2, v2, 0x6000

    .line 757
    .line 758
    const/16 v33, 0x6000

    .line 759
    .line 760
    const v34, 0x3bbe8

    .line 761
    .line 762
    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const-wide/16 v19, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const-wide/16 v23, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    const/16 v27, 0x1

    .line 780
    .line 781
    const/16 v28, 0x0

    .line 782
    .line 783
    const/16 v29, 0x0

    .line 784
    .line 785
    const/16 v30, 0x0

    .line 786
    .line 787
    move-object/from16 v10, p2

    .line 788
    .line 789
    move-object/from16 v22, v1

    .line 790
    .line 791
    move/from16 v32, v2

    .line 792
    .line 793
    move-object/from16 v31, v15

    .line 794
    .line 795
    move-wide v14, v8

    .line 796
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v15, v31

    .line 800
    .line 801
    invoke-static {v15, v3, v3, v0}, Le21;->o(Lwb5;ZZLfs7;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/Integer;

    .line 806
    .line 807
    if-nez v1, :cond_1b

    .line 808
    .line 809
    const v0, 0x5a589ff7

    .line 810
    .line 811
    .line 812
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 816
    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_1b
    const v2, 0x5a589ff8

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    move-object/from16 v2, v35

    .line 830
    .line 831
    invoke-static {v1, v2}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lz64;

    .line 836
    .line 837
    if-nez v1, :cond_1c

    .line 838
    .line 839
    const v1, -0x576b2646

    .line 840
    .line 841
    .line 842
    invoke-virtual {v15, v1}, Lwb5;->f0(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 846
    .line 847
    .line 848
    const/4 v1, 0x0

    .line 849
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_1c
    const v2, -0x576a5335

    .line 854
    .line 855
    .line 856
    invoke-virtual {v15, v2}, Lwb5;->f0(I)V

    .line 857
    .line 858
    .line 859
    iget-object v10, v1, Lz64;->a:Ljava/lang/String;

    .line 860
    .line 861
    iget v11, v1, Lz64;->b:F

    .line 862
    .line 863
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    if-ne v2, v4, :cond_1d

    .line 868
    .line 869
    new-instance v2, Luf7;

    .line 870
    .line 871
    const/4 v8, 0x2

    .line 872
    invoke-direct {v2, v8, v0}, Luf7;-><init>(ILfs7;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_1d
    move-object v12, v2

    .line 879
    check-cast v12, Li95;

    .line 880
    .line 881
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    if-nez v2, :cond_1e

    .line 890
    .line 891
    if-ne v3, v4, :cond_1f

    .line 892
    .line 893
    :cond_1e
    new-instance v3, Ln66;

    .line 894
    .line 895
    const/16 v2, 0x16

    .line 896
    .line 897
    invoke-direct {v3, v2, v1, v0}, Ln66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_1f
    move-object v13, v3

    .line 904
    check-cast v13, Lt95;

    .line 905
    .line 906
    move-object v14, v15

    .line 907
    const/16 v15, 0x180

    .line 908
    .line 909
    invoke-static/range {v10 .. v15}, Lzn8;->d(Ljava/lang/String;FLi95;Lt95;Lxx1;I)V

    .line 910
    .line 911
    .line 912
    move-object v15, v14

    .line 913
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 914
    .line 915
    .line 916
    :goto_11
    invoke-virtual {v15, v7}, Lwb5;->r(Z)V

    .line 917
    .line 918
    .line 919
    :goto_12
    const/high16 v8, 0x42880000    # 68.0f

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_20
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 923
    .line 924
    .line 925
    move/from16 v8, p7

    .line 926
    .line 927
    :goto_13
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    if-eqz v10, :cond_21

    .line 932
    .line 933
    new-instance v0, Lvf7;

    .line 934
    .line 935
    move-object/from16 v1, p0

    .line 936
    .line 937
    move-object/from16 v2, p1

    .line 938
    .line 939
    move-object/from16 v3, p2

    .line 940
    .line 941
    move-object/from16 v4, p3

    .line 942
    .line 943
    move-object/from16 v5, p4

    .line 944
    .line 945
    move-object/from16 v6, p5

    .line 946
    .line 947
    move-object/from16 v7, p6

    .line 948
    .line 949
    move/from16 v9, p9

    .line 950
    .line 951
    invoke-direct/range {v0 .. v9}, Lvf7;-><init>(Lz64;Lz64;Ljava/lang/String;Li95;Ly95;Li95;Llk7;FI)V

    .line 952
    .line 953
    .line 954
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 955
    .line 956
    :cond_21
    return-void
.end method

.method public static final m(Ljz3;Li95;Lxx1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p2

    .line 9
    .line 10
    check-cast v13, Lwb5;

    .line 11
    .line 12
    const v0, 0xa85a2ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, p3, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int v0, p3, v0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v0, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit8 v4, v0, 0x13

    .line 63
    .line 64
    const/16 v8, 0x12

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-eq v4, v8, :cond_5

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v4, v9

    .line 72
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v13, v8, v4}, Lwb5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_23

    .line 79
    .line 80
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 81
    .line 82
    .line 83
    and-int/lit8 v4, v0, 0xe

    .line 84
    .line 85
    if-eq v4, v2, :cond_7

    .line 86
    .line 87
    and-int/lit8 v11, v0, 0x8

    .line 88
    .line 89
    if-eqz v11, :cond_6

    .line 90
    .line 91
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v11, v9

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    :goto_5
    const/4 v11, 0x1

    .line 101
    :goto_6
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    sget-object v14, Lvx1;->a:Lbm1;

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    if-nez v11, :cond_8

    .line 109
    .line 110
    if-ne v12, v14, :cond_9

    .line 111
    .line 112
    :cond_8
    new-instance v12, Lsq3;

    .line 113
    .line 114
    const/16 v11, 0x14

    .line 115
    .line 116
    invoke-direct {v12, v1, v15, v11}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    check-cast v12, Lx95;

    .line 123
    .line 124
    sget-object v11, Ls2c;->a:Ls2c;

    .line 125
    .line 126
    invoke-static {v13, v12, v11}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v1}, Ljz3;->bb()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-ne v8, v14, :cond_a

    .line 142
    .line 143
    invoke-static {v15}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    check-cast v8, Lfs7;

    .line 151
    .line 152
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-ne v10, v14, :cond_b

    .line 157
    .line 158
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v10}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v10, Lfs7;

    .line 168
    .line 169
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v5, v14, :cond_c

    .line 174
    .line 175
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_c
    check-cast v5, Lfs7;

    .line 185
    .line 186
    sget-object v2, Lik7;->a:Lik7;

    .line 187
    .line 188
    const/high16 v3, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v2, v3}, Lcwa;->e(Llk7;F)Llk7;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget-object v3, Lnc0;->c:Lic0;

    .line 195
    .line 196
    move/from16 v34, v0

    .line 197
    .line 198
    sget-object v0, Lpf;->w:Llz0;

    .line 199
    .line 200
    invoke-static {v3, v0, v13, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object/from16 v18, v10

    .line 205
    .line 206
    iget-wide v9, v13, Lwb5;->T:J

    .line 207
    .line 208
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {v13, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    sget-object v19, Lpx1;->d:Lpf;

    .line 221
    .line 222
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v3, v13, Lwb5;->S:Z

    .line 229
    .line 230
    move-object/from16 v20, v14

    .line 231
    .line 232
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 233
    .line 234
    if-eqz v3, :cond_d

    .line 235
    .line 236
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_d
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object v3, Lpf;->S:Lbx1;

    .line 244
    .line 245
    invoke-static {v13, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lpf;->R:Lbx1;

    .line 249
    .line 250
    invoke-static {v13, v0, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget-object v10, Lpf;->T:Lbx1;

    .line 258
    .line 259
    invoke-static {v13, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Lpf;->Q:Lbx1;

    .line 266
    .line 267
    invoke-static {v13, v9, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v21, v8

    .line 271
    .line 272
    const/high16 v15, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v2, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const/high16 v15, 0x41000000    # 8.0f

    .line 279
    .line 280
    const/high16 v7, 0x40c00000    # 6.0f

    .line 281
    .line 282
    invoke-static {v8, v15, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v15, Lpf;->u:Lmz0;

    .line 287
    .line 288
    sget-object v7, Lnc0;->a:Lhc0;

    .line 289
    .line 290
    move-object/from16 v24, v11

    .line 291
    .line 292
    const/16 v11, 0x30

    .line 293
    .line 294
    invoke-static {v7, v15, v13, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    move-object v15, v12

    .line 299
    iget-wide v11, v13, Lwb5;->T:J

    .line 300
    .line 301
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-static {v13, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v25, v15

    .line 317
    .line 318
    iget-boolean v15, v13, Lwb5;->S:Z

    .line 319
    .line 320
    if-eqz v15, :cond_e

    .line 321
    .line 322
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_e
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-static {v13, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v13, v0, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v11, v13, v10, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lqoc;->t()Liv5;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    sget-object v7, Lcxb;->a:Lcxb;

    .line 346
    .line 347
    const-string v11, "Fechar os presets"

    .line 348
    .line 349
    invoke-virtual {v7, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    sget-object v12, Lmr1;->a:Ls1b;

    .line 354
    .line 355
    invoke-virtual {v13, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    check-cast v15, Lkr1;

    .line 360
    .line 361
    move-object/from16 v27, v8

    .line 362
    .line 363
    move-object/from16 v26, v9

    .line 364
    .line 365
    iget-wide v8, v15, Lkr1;->q:J

    .line 366
    .line 367
    const/16 v15, 0xf

    .line 368
    .line 369
    move-wide/from16 v28, v8

    .line 370
    .line 371
    move-object/from16 v17, v10

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    invoke-static {v15, v6, v2, v9, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    move-object/from16 v19, v14

    .line 380
    .line 381
    const/high16 v14, 0x40c00000    # 6.0f

    .line 382
    .line 383
    invoke-static {v10, v14}, Ltv;->S(Llk7;F)Llk7;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    const/high16 v14, 0x41a00000    # 20.0f

    .line 388
    .line 389
    invoke-static {v10, v14}, Lcwa;->o(Llk7;F)Llk7;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    move/from16 v30, v14

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    move/from16 v31, v15

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    move/from16 v41, v4

    .line 400
    .line 401
    move-object v9, v11

    .line 402
    move-object v6, v12

    .line 403
    move-object/from16 v38, v17

    .line 404
    .line 405
    move-object/from16 v37, v18

    .line 406
    .line 407
    move-object/from16 v42, v19

    .line 408
    .line 409
    move-object/from16 v1, v20

    .line 410
    .line 411
    move-object/from16 v36, v21

    .line 412
    .line 413
    move-object/from16 v35, v24

    .line 414
    .line 415
    move-object/from16 p2, v25

    .line 416
    .line 417
    move-object/from16 v39, v26

    .line 418
    .line 419
    move-object/from16 v8, v27

    .line 420
    .line 421
    move-wide/from16 v11, v28

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    const/high16 v23, 0x40c00000    # 6.0f

    .line 425
    .line 426
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 427
    .line 428
    .line 429
    const-string v8, "Presets"

    .line 430
    .line 431
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    sget-object v9, Lc1c;->a:Ls1b;

    .line 436
    .line 437
    invoke-virtual {v13, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    check-cast v10, La1c;

    .line 442
    .line 443
    iget-object v10, v10, La1c;->m:Lqmb;

    .line 444
    .line 445
    sget-object v15, Lz35;->o:Lz35;

    .line 446
    .line 447
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lkr1;

    .line 452
    .line 453
    iget-wide v11, v11, Lkr1;->q:J

    .line 454
    .line 455
    new-instance v14, Lck6;

    .line 456
    .line 457
    move-object/from16 v16, v8

    .line 458
    .line 459
    const/high16 v8, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-direct {v14, v8, v4}, Lck6;-><init>(FZ)V

    .line 462
    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0xe

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move-object/from16 v22, v14

    .line 473
    .line 474
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    const/16 v31, 0x0

    .line 479
    .line 480
    const v32, 0x1ffb8

    .line 481
    .line 482
    .line 483
    move-object/from16 v28, v10

    .line 484
    .line 485
    move-wide v10, v11

    .line 486
    move-object/from16 v25, v13

    .line 487
    .line 488
    const-wide/16 v12, 0x0

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    move-object/from16 v17, v9

    .line 492
    .line 493
    move-object v9, v8

    .line 494
    move-object/from16 v8, v16

    .line 495
    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    move-object/from16 v19, v17

    .line 499
    .line 500
    const-wide/16 v17, 0x0

    .line 501
    .line 502
    move-object/from16 v20, v19

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    move-object/from16 v21, v20

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object/from16 v24, v21

    .line 511
    .line 512
    const-wide/16 v21, 0x0

    .line 513
    .line 514
    move/from16 v26, v23

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    move-object/from16 v27, v24

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    move-object/from16 v29, v25

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    move/from16 v30, v26

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    move-object/from16 v43, v27

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    move/from16 v44, v30

    .line 535
    .line 536
    const/high16 v30, 0x180000

    .line 537
    .line 538
    move-object/from16 v45, v43

    .line 539
    .line 540
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v13, v29

    .line 544
    .line 545
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-nez v8, :cond_12

    .line 550
    .line 551
    const v8, 0x36b8f2b6

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 555
    .line 556
    .line 557
    sget-object v8, Lpf;->k:Lnz0;

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-static {v8, v9}, Lx41;->d(Loq;Z)Led7;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    iget-wide v9, v13, Lwb5;->T:J

    .line 565
    .line 566
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-static {v13, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 582
    .line 583
    if-eqz v12, :cond_f

    .line 584
    .line 585
    move-object/from16 v12, v42

    .line 586
    .line 587
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_f
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 592
    .line 593
    .line 594
    :goto_9
    invoke-static {v13, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13, v0, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, v38

    .line 601
    .line 602
    invoke-static {v9, v13, v0, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v0, v39

    .line 606
    .line 607
    invoke-static {v13, v0, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lyh2;->G()Liv5;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    const-string v0, "Mais"

    .line 615
    .line 616
    invoke-virtual {v7, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lkr1;

    .line 625
    .line 626
    iget-wide v11, v0, Lkr1;->q:J

    .line 627
    .line 628
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v1, :cond_10

    .line 633
    .line 634
    new-instance v0, Lco8;

    .line 635
    .line 636
    invoke-direct {v0, v4, v5}, Lco8;-><init>(ILfs7;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_10
    check-cast v0, Li95;

    .line 643
    .line 644
    const/16 v3, 0xf

    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v14, 0x0

    .line 648
    invoke-static {v3, v0, v2, v14, v10}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const/high16 v3, 0x40c00000    # 6.0f

    .line 653
    .line 654
    invoke-static {v0, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/high16 v10, 0x41a00000    # 20.0f

    .line 659
    .line 660
    invoke-static {v0, v10}, Lcwa;->o(Llk7;F)Llk7;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-ne v0, v1, :cond_11

    .line 684
    .line 685
    new-instance v0, Lco8;

    .line 686
    .line 687
    const/4 v9, 0x2

    .line 688
    invoke-direct {v0, v9, v5}, Lco8;-><init>(ILfs7;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_11
    move-object v9, v0

    .line 695
    check-cast v9, Li95;

    .line 696
    .line 697
    new-instance v0, Lbn7;

    .line 698
    .line 699
    move-object/from16 v10, v37

    .line 700
    .line 701
    invoke-direct {v0, v5, v10, v4}, Lbn7;-><init>(Lfs7;Lfs7;I)V

    .line 702
    .line 703
    .line 704
    const v5, 0x569021ca

    .line 705
    .line 706
    .line 707
    invoke-static {v5, v0, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 708
    .line 709
    .line 710
    move-result-object v19

    .line 711
    const/16 v21, 0x30

    .line 712
    .line 713
    const/16 v22, 0x7fc

    .line 714
    .line 715
    move-object/from16 v18, v10

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    const-wide/16 v11, 0x0

    .line 719
    .line 720
    move-object/from16 v25, v13

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    const-wide/16 v16, 0x0

    .line 726
    .line 727
    move-object/from16 v37, v18

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    move-object/from16 v20, v25

    .line 732
    .line 733
    invoke-static/range {v8 .. v22}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v13, v20

    .line 737
    .line 738
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 739
    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_12
    const/high16 v3, 0x40c00000    # 6.0f

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    const v0, 0x36c543fe

    .line 750
    .line 751
    .line 752
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 756
    .line 757
    .line 758
    :goto_a
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 759
    .line 760
    .line 761
    const-string v0, "Seus presets"

    .line 762
    .line 763
    invoke-virtual {v7, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    move-object/from16 v0, v45

    .line 768
    .line 769
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, La1c;

    .line 774
    .line 775
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 776
    .line 777
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Lkr1;

    .line 782
    .line 783
    iget-wide v10, v5, Lkr1;->a:J

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    const/16 v22, 0x6

    .line 788
    .line 789
    const/high16 v18, 0x41800000    # 16.0f

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    move-object/from16 v17, v2

    .line 794
    .line 795
    move/from16 v21, v3

    .line 796
    .line 797
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    const/16 v31, 0x0

    .line 802
    .line 803
    const v32, 0x1fff8

    .line 804
    .line 805
    .line 806
    move-object/from16 v25, v13

    .line 807
    .line 808
    const-wide/16 v12, 0x0

    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    const/4 v15, 0x0

    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    const-wide/16 v17, 0x0

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const-wide/16 v21, 0x0

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    move-object/from16 v29, v25

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    const/16 v27, 0x0

    .line 833
    .line 834
    const/16 v30, 0x30

    .line 835
    .line 836
    move-object/from16 v28, v0

    .line 837
    .line 838
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v13, v29

    .line 842
    .line 843
    new-instance v8, Lek5;

    .line 844
    .line 845
    const/high16 v0, 0x42c00000    # 96.0f

    .line 846
    .line 847
    invoke-direct {v8, v0}, Lek5;-><init>(F)V

    .line 848
    .line 849
    .line 850
    new-instance v0, Lck6;

    .line 851
    .line 852
    const/high16 v15, 0x3f800000    # 1.0f

    .line 853
    .line 854
    invoke-direct {v0, v15, v4}, Lck6;-><init>(FZ)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    const/4 v0, 0x0

    .line 862
    const/high16 v2, 0x42200000    # 40.0f

    .line 863
    .line 864
    const/high16 v3, 0x41400000    # 12.0f

    .line 865
    .line 866
    const/4 v5, 0x2

    .line 867
    invoke-static {v3, v0, v3, v2, v5}, Ltv;->m(FFFFI)Lie8;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    new-instance v0, Lkc0;

    .line 872
    .line 873
    new-instance v2, Lh9;

    .line 874
    .line 875
    invoke-direct {v2, v5}, Lh9;-><init>(I)V

    .line 876
    .line 877
    .line 878
    const/high16 v3, 0x41000000    # 8.0f

    .line 879
    .line 880
    invoke-direct {v0, v3, v4, v2}, Lkc0;-><init>(FZLlc0;)V

    .line 881
    .line 882
    .line 883
    new-instance v12, Lkc0;

    .line 884
    .line 885
    new-instance v2, Lh9;

    .line 886
    .line 887
    invoke-direct {v2, v5}, Lh9;-><init>(I)V

    .line 888
    .line 889
    .line 890
    invoke-direct {v12, v3, v4, v2}, Lkc0;-><init>(FZLlc0;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v2, v35

    .line 894
    .line 895
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    move/from16 v5, v41

    .line 900
    .line 901
    const/4 v6, 0x4

    .line 902
    if-eq v5, v6, :cond_15

    .line 903
    .line 904
    and-int/lit8 v6, v34, 0x8

    .line 905
    .line 906
    if-eqz v6, :cond_13

    .line 907
    .line 908
    move-object/from16 v6, p0

    .line 909
    .line 910
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    if-eqz v7, :cond_14

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_13
    move-object/from16 v6, p0

    .line 918
    .line 919
    :cond_14
    const/4 v7, 0x0

    .line 920
    goto :goto_c

    .line 921
    :cond_15
    move-object/from16 v6, p0

    .line 922
    .line 923
    :goto_b
    move v7, v4

    .line 924
    :goto_c
    or-int/2addr v3, v7

    .line 925
    move-object/from16 v7, p2

    .line 926
    .line 927
    invoke-virtual {v13, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    or-int/2addr v3, v10

    .line 932
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    if-nez v3, :cond_17

    .line 937
    .line 938
    if-ne v10, v1, :cond_16

    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_16
    move-object/from16 v3, v36

    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_17
    :goto_d
    new-instance v10, Lao8;

    .line 945
    .line 946
    move-object/from16 v3, v36

    .line 947
    .line 948
    invoke-direct {v10, v7, v2, v6, v3}, Lao8;-><init>(Ljava/util/List;Lcom/novaeditor/model/Layer;Ljz3;Lfs7;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :goto_e
    move-object/from16 v17, v10

    .line 955
    .line 956
    check-cast v17, Lt95;

    .line 957
    .line 958
    const v19, 0x1b0c00

    .line 959
    .line 960
    .line 961
    const/16 v20, 0x394

    .line 962
    .line 963
    const/4 v10, 0x0

    .line 964
    const/4 v14, 0x0

    .line 965
    const/4 v15, 0x0

    .line 966
    const/16 v16, 0x0

    .line 967
    .line 968
    move-object/from16 v18, v13

    .line 969
    .line 970
    move-object v13, v0

    .line 971
    invoke-static/range {v8 .. v20}, Lth2;->w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v13, v18

    .line 975
    .line 976
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 977
    .line 978
    .line 979
    iget-object v0, v6, Ljz3;->ya:Lxt8;

    .line 980
    .line 981
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Lyq9;

    .line 986
    .line 987
    const/16 v2, 0x8

    .line 988
    .line 989
    if-nez v0, :cond_18

    .line 990
    .line 991
    const v0, 0x75c1815c

    .line 992
    .line 993
    .line 994
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 995
    .line 996
    .line 997
    const/4 v8, 0x0

    .line 998
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 999
    .line 1000
    .line 1001
    const/16 v33, 0x4

    .line 1002
    .line 1003
    const/16 v40, 0x1a

    .line 1004
    .line 1005
    goto/16 :goto_11

    .line 1006
    .line 1007
    :cond_18
    const v8, 0x75c1815d

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v8, 0x4

    .line 1014
    if-eq v5, v8, :cond_1a

    .line 1015
    .line 1016
    and-int/lit8 v5, v34, 0x8

    .line 1017
    .line 1018
    if-eqz v5, :cond_19

    .line 1019
    .line 1020
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_19

    .line 1025
    .line 1026
    goto :goto_f

    .line 1027
    :cond_19
    const/4 v9, 0x0

    .line 1028
    goto :goto_10

    .line 1029
    :cond_1a
    :goto_f
    move v9, v4

    .line 1030
    :goto_10
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    if-nez v9, :cond_1b

    .line 1035
    .line 1036
    if-ne v5, v1, :cond_1c

    .line 1037
    .line 1038
    :cond_1b
    new-instance v5, Ljm8;

    .line 1039
    .line 1040
    const/16 v9, 0xe

    .line 1041
    .line 1042
    invoke-direct {v5, v9, v6}, Ljm8;-><init>(ILjz3;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1c
    check-cast v5, Li95;

    .line 1049
    .line 1050
    new-instance v9, Ldn7;

    .line 1051
    .line 1052
    const/16 v10, 0x10

    .line 1053
    .line 1054
    invoke-direct {v9, v6, v0, v3, v10}, Ldn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1055
    .line 1056
    .line 1057
    const v10, -0x596398fe

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v10, v9, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    new-instance v10, Lnm8;

    .line 1065
    .line 1066
    invoke-direct {v10, v4, v6}, Lnm8;-><init>(ILjz3;)V

    .line 1067
    .line 1068
    .line 1069
    const v4, 0x3c314f84

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v4, v10, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    sget-object v4, Lmmc;->w:Lvv1;

    .line 1077
    .line 1078
    new-instance v10, Lxw5;

    .line 1079
    .line 1080
    const/16 v12, 0x1a

    .line 1081
    .line 1082
    invoke-direct {v10, v0, v12}, Lxw5;-><init>(Ljava/lang/Object;I)V

    .line 1083
    .line 1084
    .line 1085
    const v0, 0x1c90ac47

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v0, v10, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    const v26, 0x1b0c30

    .line 1093
    .line 1094
    .line 1095
    const/16 v27, 0x3f94

    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    move/from16 v40, v12

    .line 1099
    .line 1100
    const/4 v12, 0x0

    .line 1101
    const/4 v15, 0x0

    .line 1102
    const-wide/16 v16, 0x0

    .line 1103
    .line 1104
    const-wide/16 v18, 0x0

    .line 1105
    .line 1106
    const-wide/16 v20, 0x0

    .line 1107
    .line 1108
    const-wide/16 v22, 0x0

    .line 1109
    .line 1110
    const/16 v24, 0x0

    .line 1111
    .line 1112
    move/from16 v33, v8

    .line 1113
    .line 1114
    move-object/from16 v25, v13

    .line 1115
    .line 1116
    move-object v13, v4

    .line 1117
    move-object v8, v5

    .line 1118
    invoke-static/range {v8 .. v27}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v13, v25

    .line 1122
    .line 1123
    const/4 v8, 0x0

    .line 1124
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    :goto_11
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lyq9;

    .line 1132
    .line 1133
    if-nez v0, :cond_1d

    .line 1134
    .line 1135
    const v0, 0x75cafd2b

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1142
    .line 1143
    .line 1144
    move-object v3, v1

    .line 1145
    move v4, v2

    .line 1146
    move-object v1, v6

    .line 1147
    move/from16 v2, v33

    .line 1148
    .line 1149
    move-object/from16 v6, v37

    .line 1150
    .line 1151
    move/from16 v0, v40

    .line 1152
    .line 1153
    goto/16 :goto_12

    .line 1154
    .line 1155
    :cond_1d
    const v4, 0x75cafd2c

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v13, v4}, Lwb5;->f0(I)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v4, v0, Lyq9;->a:Ljava/io/File;

    .line 1162
    .line 1163
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    if-nez v4, :cond_1e

    .line 1176
    .line 1177
    if-ne v5, v1, :cond_1f

    .line 1178
    .line 1179
    :cond_1e
    iget-object v4, v0, Lyq9;->b:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1f
    check-cast v5, Lfs7;

    .line 1189
    .line 1190
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    if-ne v4, v1, :cond_20

    .line 1195
    .line 1196
    new-instance v4, Len8;

    .line 1197
    .line 1198
    const/16 v8, 0x1b

    .line 1199
    .line 1200
    invoke-direct {v4, v8, v3}, Len8;-><init>(ILfs7;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_20
    move-object v8, v4

    .line 1207
    check-cast v8, Li95;

    .line 1208
    .line 1209
    move v4, v2

    .line 1210
    move-object v2, v0

    .line 1211
    new-instance v0, Ljv6;

    .line 1212
    .line 1213
    move-object/from16 v21, v3

    .line 1214
    .line 1215
    move-object v3, v5

    .line 1216
    const/16 v5, 0xd

    .line 1217
    .line 1218
    move-object/from16 v20, v1

    .line 1219
    .line 1220
    move v9, v4

    .line 1221
    move-object v1, v6

    .line 1222
    move-object/from16 v4, v21

    .line 1223
    .line 1224
    move-object/from16 v6, v37

    .line 1225
    .line 1226
    invoke-direct/range {v0 .. v5}, Ljv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1227
    .line 1228
    .line 1229
    move-object v5, v3

    .line 1230
    move-object v3, v4

    .line 1231
    const v2, -0x55f48887

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v2, v0, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    new-instance v2, Lrf8;

    .line 1239
    .line 1240
    const/16 v4, 0x9

    .line 1241
    .line 1242
    invoke-direct {v2, v4, v3}, Lrf8;-><init>(ILfs7;)V

    .line 1243
    .line 1244
    .line 1245
    const v3, 0x2e08477b

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v3, v2, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v11

    .line 1252
    sget-object v2, Lmmc;->z:Lvv1;

    .line 1253
    .line 1254
    new-instance v3, Lrf8;

    .line 1255
    .line 1256
    const/16 v4, 0xa

    .line 1257
    .line 1258
    invoke-direct {v3, v4, v5}, Lrf8;-><init>(ILfs7;)V

    .line 1259
    .line 1260
    .line 1261
    const v4, 0x74037f7e

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v4, v3, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v14

    .line 1268
    const v26, 0x1b0c36

    .line 1269
    .line 1270
    .line 1271
    const/16 v27, 0x3f94

    .line 1272
    .line 1273
    const/4 v10, 0x0

    .line 1274
    const/4 v12, 0x0

    .line 1275
    const/4 v15, 0x0

    .line 1276
    const-wide/16 v16, 0x0

    .line 1277
    .line 1278
    const-wide/16 v18, 0x0

    .line 1279
    .line 1280
    move-object/from16 v3, v20

    .line 1281
    .line 1282
    const-wide/16 v20, 0x0

    .line 1283
    .line 1284
    const-wide/16 v22, 0x0

    .line 1285
    .line 1286
    const/16 v24, 0x0

    .line 1287
    .line 1288
    move v4, v9

    .line 1289
    move-object/from16 v25, v13

    .line 1290
    .line 1291
    move-object v9, v0

    .line 1292
    move-object v13, v2

    .line 1293
    move/from16 v2, v33

    .line 1294
    .line 1295
    move/from16 v0, v40

    .line 1296
    .line 1297
    invoke-static/range {v8 .. v27}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v13, v25

    .line 1301
    .line 1302
    const/4 v8, 0x0

    .line 1303
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1304
    .line 1305
    .line 1306
    :goto_12
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    check-cast v5, Ljava/lang/Boolean;

    .line 1311
    .line 1312
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    if-eqz v5, :cond_22

    .line 1317
    .line 1318
    const v5, 0x75d710f0

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v13, v5}, Lwb5;->f0(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    if-ne v5, v3, :cond_21

    .line 1329
    .line 1330
    new-instance v5, Lco8;

    .line 1331
    .line 1332
    invoke-direct {v5, v8, v6}, Lco8;-><init>(ILfs7;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_21
    move-object v8, v5

    .line 1339
    check-cast v8, Li95;

    .line 1340
    .line 1341
    new-instance v3, Ljp6;

    .line 1342
    .line 1343
    invoke-direct {v3, v1, v6, v2}, Ljp6;-><init>(Ljz3;Lfs7;I)V

    .line 1344
    .line 1345
    .line 1346
    const v2, -0x44cb8ac3

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v2, v3, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v9

    .line 1353
    new-instance v2, Lrf8;

    .line 1354
    .line 1355
    const/16 v3, 0xb

    .line 1356
    .line 1357
    invoke-direct {v2, v3, v6}, Lrf8;-><init>(ILfs7;)V

    .line 1358
    .line 1359
    .line 1360
    const v3, -0x5491be05

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v3, v2, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    sget-object v2, Lmmc;->C:Lvv1;

    .line 1368
    .line 1369
    new-instance v3, Ll4;

    .line 1370
    .line 1371
    invoke-direct {v3, v7, v4}, Ll4;-><init>(Ljava/util/List;I)V

    .line 1372
    .line 1373
    .line 1374
    const v4, -0x6c3b0ae8

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v4, v3, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v14

    .line 1381
    const v26, 0x1b0c36

    .line 1382
    .line 1383
    .line 1384
    const/16 v27, 0x3f94

    .line 1385
    .line 1386
    const/4 v10, 0x0

    .line 1387
    const/4 v12, 0x0

    .line 1388
    const/4 v15, 0x0

    .line 1389
    const-wide/16 v16, 0x0

    .line 1390
    .line 1391
    const-wide/16 v18, 0x0

    .line 1392
    .line 1393
    const-wide/16 v20, 0x0

    .line 1394
    .line 1395
    const-wide/16 v22, 0x0

    .line 1396
    .line 1397
    const/16 v24, 0x0

    .line 1398
    .line 1399
    move-object/from16 v25, v13

    .line 1400
    .line 1401
    move-object v13, v2

    .line 1402
    invoke-static/range {v8 .. v27}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v13, v25

    .line 1406
    .line 1407
    const/4 v8, 0x0

    .line 1408
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_13

    .line 1412
    :cond_22
    const v2, 0x75e01958

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v13, v2}, Lwb5;->f0(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v13, v8}, Lwb5;->r(Z)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_13

    .line 1422
    :cond_23
    const/16 v0, 0x1a

    .line 1423
    .line 1424
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 1425
    .line 1426
    .line 1427
    :goto_13
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    if-eqz v2, :cond_24

    .line 1432
    .line 1433
    new-instance v3, Lhp;

    .line 1434
    .line 1435
    move-object/from16 v6, p1

    .line 1436
    .line 1437
    move/from16 v7, p3

    .line 1438
    .line 1439
    invoke-direct {v3, v1, v6, v7, v0}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 1440
    .line 1441
    .line 1442
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 1443
    .line 1444
    :cond_24
    return-void
.end method

.method public static final n(Lz64;Lfh2;ZFLi95;Lxx1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lwb5;

    .line 14
    .line 15
    const v4, 0x3166b107

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_4

    .line 40
    .line 41
    and-int/lit8 v8, v6, 0x40

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :goto_2
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lwb5;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v8

    .line 78
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 79
    .line 80
    and-int/lit16 v8, v6, 0x6000

    .line 81
    .line 82
    if-nez v8, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v4, 0x2493

    .line 97
    .line 98
    const/16 v9, 0x2492

    .line 99
    .line 100
    if-eq v8, v9, :cond_9

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/4 v8, 0x0

    .line 105
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v9, v8}, Lwb5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_10

    .line 112
    .line 113
    sget-object v8, Lpf;->x:Llz0;

    .line 114
    .line 115
    sget-object v9, Lnc0;->c:Lic0;

    .line 116
    .line 117
    const/16 v12, 0x30

    .line 118
    .line 119
    invoke-static {v9, v8, v0, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-wide v12, v0, Lwb5;->T:J

    .line 124
    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-object v13, Lik7;->a:Lik7;

    .line 134
    .line 135
    invoke-static {v0, v13}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    sget-object v15, Lpx1;->d:Lpf;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v15, v0, Lwb5;->S:Z

    .line 148
    .line 149
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 150
    .line 151
    if-eqz v15, :cond_a

    .line 152
    .line 153
    invoke-virtual {v0, v11}, Lwb5;->l(Li95;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_7
    sget-object v15, Lpf;->S:Lbx1;

    .line 161
    .line 162
    invoke-static {v0, v15, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lpf;->R:Lbx1;

    .line 166
    .line 167
    invoke-static {v0, v8, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v12, Lpf;->T:Lbx1;

    .line 175
    .line 176
    invoke-static {v0, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lpf;->Q:Lbx1;

    .line 183
    .line 184
    invoke-static {v0, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v14, 0x41a00000    # 20.0f

    .line 188
    .line 189
    const/high16 v7, 0x42780000    # 62.0f

    .line 190
    .line 191
    invoke-static {v13, v7, v14}, Lcwa;->p(Llk7;FF)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/high16 v17, 0x40c00000    # 6.0f

    .line 196
    .line 197
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v14, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object/from16 v17, v11

    .line 206
    .line 207
    iget-wide v10, v2, Lfh2;->e:J

    .line 208
    .line 209
    sget-object v14, Ltv;->Q:Lqn5;

    .line 210
    .line 211
    invoke-static {v7, v10, v11, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v11, 0xf

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static {v11, v5, v7, v10, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    and-int/lit8 v4, v4, 0xe

    .line 224
    .line 225
    const/4 v10, 0x4

    .line 226
    if-ne v4, v10, :cond_b

    .line 227
    .line 228
    const/16 v18, 0x1

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_b
    const/16 v18, 0x0

    .line 232
    .line 233
    :goto_8
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v18, :cond_c

    .line 238
    .line 239
    sget-object v10, Lvx1;->a:Lbm1;

    .line 240
    .line 241
    if-ne v4, v10, :cond_d

    .line 242
    .line 243
    :cond_c
    new-instance v4, Lvh6;

    .line 244
    .line 245
    const/16 v10, 0x15

    .line 246
    .line 247
    invoke-direct {v4, v1, v10}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    check-cast v4, Lt95;

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static {v7, v14, v4}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v7, Lpf;->o:Lnz0;

    .line 261
    .line 262
    invoke-static {v7, v14}, Lx41;->d(Loq;Z)Led7;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-wide v10, v0, Lwb5;->T:J

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v0, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v14, v0, Lwb5;->S:Z

    .line 284
    .line 285
    if-eqz v14, :cond_e

    .line 286
    .line 287
    move-object/from16 v14, v17

    .line 288
    .line 289
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-static {v0, v15, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v0, v12, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget v4, v1, Lz64;->b:F

    .line 309
    .line 310
    invoke-static {v4}, Lzn8;->v(F)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const/16 v4, 0xa

    .line 315
    .line 316
    invoke-static {v4}, Lwca;->G(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    iget-wide v8, v2, Lfh2;->i:J

    .line 323
    .line 324
    :goto_a
    move-wide v9, v8

    .line 325
    goto :goto_b

    .line 326
    :cond_f
    iget-wide v8, v2, Lfh2;->j:J

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :goto_b
    const/16 v30, 0x6000

    .line 330
    .line 331
    const v31, 0x3bfea

    .line 332
    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    move-object v4, v13

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const-wide/16 v20, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x1

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v29, 0x6000

    .line 360
    .line 361
    move-object/from16 v28, v0

    .line 362
    .line 363
    move-object/from16 v32, v4

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    const/high16 v4, 0x42780000    # 62.0f

    .line 367
    .line 368
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v7, v28

    .line 372
    .line 373
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 374
    .line 375
    .line 376
    iget-object v7, v1, Lz64;->a:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v8, 0x7

    .line 379
    invoke-static {v8}, Lwca;->G(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    iget-wide v9, v2, Lfh2;->k:J

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0xd

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/high16 v15, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    move-object/from16 v13, v32

    .line 395
    .line 396
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const v31, 0x3bfe8

    .line 401
    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    const-wide/16 v16, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v29, 0x6030

    .line 411
    .line 412
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v7, v28

    .line 416
    .line 417
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_10
    move-object v7, v0

    .line 422
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 423
    .line 424
    .line 425
    move/from16 v4, p3

    .line 426
    .line 427
    :goto_c
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_11

    .line 432
    .line 433
    new-instance v0, Lse7;

    .line 434
    .line 435
    const/4 v7, 0x1

    .line 436
    invoke-direct/range {v0 .. v7}, Lse7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZFLi95;II)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 440
    .line 441
    :cond_11
    return-void
.end method

.method public static final o(Ljava/lang/String;ZZLvv1;Li95;Li95;Lxx1;II)V
    .locals 30

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v1, 0x597f7d51

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p7, v2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lwb5;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    move-object/from16 v10, p4

    .line 39
    .line 40
    invoke-virtual {v0, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    and-int/lit8 v4, p8, 0x20

    .line 53
    .line 54
    const/high16 v5, 0x30000

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    or-int/2addr v2, v5

    .line 59
    :cond_3
    move-object/from16 v5, p5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int v5, p7, v5

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/high16 v6, 0x20000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/high16 v6, 0x10000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v6

    .line 80
    :goto_4
    const v6, 0x12493

    .line 81
    .line 82
    .line 83
    and-int/2addr v6, v2

    .line 84
    const v7, 0x12492

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v12, 0x1

    .line 89
    if-eq v6, v7, :cond_6

    .line 90
    .line 91
    move v6, v12

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v6, v8

    .line 94
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_c

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object v4, v5

    .line 107
    :goto_6
    const/high16 v5, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v13, Lik7;->a:Lik7;

    .line 114
    .line 115
    const/high16 v14, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v13, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const v7, 0x3f666666    # 0.9f

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v6, v8}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v15, Lmr1;->a:Ls1b;

    .line 133
    .line 134
    invoke-virtual {v0, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lkr1;

    .line 139
    .line 140
    iget-wide v8, v7, Lkr1;->r:J

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    const v7, 0x3eb33333    # 0.35f

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    const v7, 0x3f333333    # 0.7f

    .line 149
    .line 150
    .line 151
    :goto_7
    invoke-static {v8, v9, v7}, Ldq1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    sget-object v9, Ltv;->Q:Lqn5;

    .line 156
    .line 157
    invoke-static {v6, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    const v7, -0x86a54a6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7}, Lwb5;->f0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lkr1;

    .line 174
    .line 175
    iget-wide v7, v7, Lkr1;->a:J

    .line 176
    .line 177
    const v9, 0x3f19999a    # 0.6f

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-static {v13, v14, v7, v8, v5}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_9
    const/4 v7, 0x0

    .line 194
    const v5, -0x86a4b07

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 201
    .line 202
    .line 203
    move-object v5, v13

    .line 204
    :goto_8
    invoke-interface {v6, v5}, Llk7;->d(Llk7;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object v8, v4

    .line 209
    move-object v4, v5

    .line 210
    xor-int/lit8 v5, v3, 0x1

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/16 v11, 0xee

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v4 .. v11}, Lq16;->x(Llk7;ZLjava/lang/String;Ljava/lang/String;Li95;Li95;Li95;I)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move-object/from16 v29, v8

    .line 222
    .line 223
    const/high16 v5, 0x41000000    # 8.0f

    .line 224
    .line 225
    invoke-static {v4, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lpf;->x:Llz0;

    .line 230
    .line 231
    sget-object v6, Lnc0;->d:Lnlb;

    .line 232
    .line 233
    const/16 v7, 0x36

    .line 234
    .line 235
    invoke-static {v6, v5, v0, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-wide v6, v0, Lwb5;->T:J

    .line 240
    .line 241
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v0, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v8, Lpx1;->d:Lpf;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v8, v0, Lwb5;->S:Z

    .line 262
    .line 263
    if-eqz v8, :cond_a

    .line 264
    .line 265
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 266
    .line 267
    invoke-virtual {v0, v8}, Lwb5;->l(Li95;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_a
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_9
    sget-object v8, Lpf;->S:Lbx1;

    .line 275
    .line 276
    invoke-static {v0, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lpf;->R:Lbx1;

    .line 280
    .line 281
    invoke-static {v0, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v6, Lpf;->T:Lbx1;

    .line 289
    .line 290
    invoke-static {v0, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lpf;->Q:Lbx1;

    .line 297
    .line 298
    invoke-static {v0, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v4, 0x6

    .line 302
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move-object/from16 v5, p3

    .line 307
    .line 308
    invoke-virtual {v5, v0, v4}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    sget-object v4, Lc1c;->a:Ls1b;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, La1c;

    .line 318
    .line 319
    iget-object v4, v4, La1c;->o:Lqmb;

    .line 320
    .line 321
    invoke-virtual {v0, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lkr1;

    .line 326
    .line 327
    iget-wide v6, v6, Lkr1;->q:J

    .line 328
    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    const/high16 v14, 0x3f000000    # 0.5f

    .line 332
    .line 333
    :cond_b
    invoke-static {v6, v7, v14}, Ldq1;->c(JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0xd

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const/high16 v15, 0x40c00000    # 6.0f

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    new-instance v9, Leib;

    .line 351
    .line 352
    const/4 v10, 0x3

    .line 353
    invoke-direct {v9, v10}, Leib;-><init>(I)V

    .line 354
    .line 355
    .line 356
    and-int/lit8 v2, v2, 0xe

    .line 357
    .line 358
    or-int/lit8 v26, v2, 0x30

    .line 359
    .line 360
    const/16 v27, 0x6180

    .line 361
    .line 362
    const v28, 0x1abf8

    .line 363
    .line 364
    .line 365
    move-object v5, v8

    .line 366
    move-object/from16 v16, v9

    .line 367
    .line 368
    const-wide/16 v8, 0x0

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    move v2, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    const/16 v19, 0x2

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x2

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    move-object/from16 v25, v0

    .line 390
    .line 391
    move-object/from16 v24, v4

    .line 392
    .line 393
    move-object v4, v1

    .line 394
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lwb5;->r(Z)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v6, v29

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_c
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 404
    .line 405
    .line 406
    move-object v6, v5

    .line 407
    :goto_a
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_d

    .line 412
    .line 413
    new-instance v0, Lbo8;

    .line 414
    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v4, p3

    .line 420
    .line 421
    move-object/from16 v5, p4

    .line 422
    .line 423
    move/from16 v7, p7

    .line 424
    .line 425
    move/from16 v8, p8

    .line 426
    .line 427
    invoke-direct/range {v0 .. v8}, Lbo8;-><init>(Ljava/lang/String;ZZLvv1;Li95;Li95;II)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 431
    .line 432
    :cond_d
    return-void
.end method

.method public static final p(Lzj4;Lxx1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v3, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v4, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v5, Lpf;->S:Lbx1;

    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    check-cast v6, Lwb5;

    .line 14
    .line 15
    const v7, 0x607c576d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v7}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v7, v8

    .line 31
    :goto_0
    or-int v7, p2, v7

    .line 32
    .line 33
    and-int/lit8 v9, v7, 0x3

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v9, v8, :cond_1

    .line 37
    .line 38
    move v8, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    :goto_1
    and-int/2addr v7, v10

    .line 42
    invoke-virtual {v6, v7, v8}, Lwb5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1b

    .line 47
    .line 48
    iget-object v7, v0, Lzj4;->a:Liw5;

    .line 49
    .line 50
    iget-object v8, v7, Liw5;->c:Lnr9;

    .line 51
    .line 52
    iget-object v8, v8, Lnr9;->b:Lpfc;

    .line 53
    .line 54
    iget-object v9, v7, Liw5;->b:Lrba;

    .line 55
    .line 56
    sget-object v12, Lmr1;->a:Ls1b;

    .line 57
    .line 58
    invoke-virtual {v6, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Lkr1;

    .line 63
    .line 64
    iget-wide v12, v12, Lkr1;->s:J

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-wide/from16 v16, v12

    .line 75
    .line 76
    sget-object v12, Lvx1;->a:Lbm1;

    .line 77
    .line 78
    if-nez v14, :cond_3

    .line 79
    .line 80
    if-ne v15, v12, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v20, v7

    .line 84
    .line 85
    move-object/from16 v21, v8

    .line 86
    .line 87
    const/16 v10, 0xe

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    :goto_2
    iget-object v13, v7, Liw5;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/4 v10, 0x0

    .line 103
    :goto_3
    if-ge v10, v15, :cond_5

    .line 104
    .line 105
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    move-object/from16 v20, v7

    .line 112
    .line 113
    move-object v7, v11

    .line 114
    check-cast v7, Lsg7;

    .line 115
    .line 116
    move-object/from16 v21, v8

    .line 117
    .line 118
    iget-object v8, v7, Lsg7;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, v7, Lsg7;->b:Lyh9;

    .line 121
    .line 122
    move/from16 v22, v10

    .line 123
    .line 124
    new-instance v10, Luq8;

    .line 125
    .line 126
    invoke-direct {v10, v8, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-nez v7, :cond_4

    .line 134
    .line 135
    new-instance v7, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v14, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v7, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object/from16 v7, v20

    .line 149
    .line 150
    move-object/from16 v8, v21

    .line 151
    .line 152
    move/from16 v10, v22

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object/from16 v20, v7

    .line 156
    .line 157
    move-object/from16 v21, v8

    .line 158
    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_7

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Luq8;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Ljava/util/List;

    .line 199
    .line 200
    iget-object v13, v11, Luq8;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v11, v11, Luq8;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v11, Lyh9;

    .line 207
    .line 208
    invoke-static {v10}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lsg7;

    .line 213
    .line 214
    iget-object v14, v14, Lsg7;->c:Lg65;

    .line 215
    .line 216
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    const/4 v15, 0x0

    .line 221
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v22

    .line 225
    if-eqz v22, :cond_6

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v22

    .line 231
    move-object/from16 v23, v8

    .line 232
    .line 233
    move-object/from16 v8, v22

    .line 234
    .line 235
    check-cast v8, Lsg7;

    .line 236
    .line 237
    iget v8, v8, Lsg7;->d:I

    .line 238
    .line 239
    add-int/2addr v15, v8

    .line 240
    move-object/from16 v8, v23

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    move-object/from16 v23, v8

    .line 244
    .line 245
    new-instance v8, Lz17;

    .line 246
    .line 247
    invoke-direct {v8, v13, v11, v14, v15}, Lz17;-><init>(Ljava/lang/String;Lyh9;Lg65;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-object/from16 v8, v23

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    new-instance v8, Lib5;

    .line 257
    .line 258
    const/16 v10, 0xe

    .line 259
    .line 260
    invoke-direct {v8, v10}, Lib5;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v8}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v6, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    move-object/from16 v31, v15

    .line 271
    .line 272
    check-cast v31, Ljava/util/List;

    .line 273
    .line 274
    const/high16 v7, 0x43e60000    # 460.0f

    .line 275
    .line 276
    sget-object v8, Lik7;->a:Lik7;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v13, 0x1

    .line 280
    invoke-static {v8, v11, v7, v13}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v13, v6}, Lv36;->N(ILxx1;)Llla;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v7, v14, v10}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    sget-object v10, Lnc0;->c:Lic0;

    .line 293
    .line 294
    sget-object v14, Lpf;->w:Llz0;

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static {v10, v14, v6, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    move-object/from16 p1, v12

    .line 302
    .line 303
    iget-wide v11, v6, Lwb5;->T:J

    .line 304
    .line 305
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v6, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v18, Lpx1;->d:Lpf;

    .line 318
    .line 319
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v13, v6, Lwb5;->S:Z

    .line 326
    .line 327
    move/from16 v19, v11

    .line 328
    .line 329
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 330
    .line 331
    if-eqz v13, :cond_8

    .line 332
    .line 333
    invoke-virtual {v6, v11}, Lwb5;->l(Li95;)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_8
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 338
    .line 339
    .line 340
    :goto_7
    invoke-static {v6, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v4, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v6, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v9, Lrba;->a:Ljava/lang/String;

    .line 360
    .line 361
    iget v10, v9, Lrba;->b:I

    .line 362
    .line 363
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget v12, v9, Lrba;->c:I

    .line 368
    .line 369
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iget-wide v14, v9, Lrba;->d:D

    .line 374
    .line 375
    invoke-static {v14, v15}, Lkj2;->P(D)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    move-object/from16 v22, v8

    .line 380
    .line 381
    iget-wide v8, v9, Lrba;->e:D

    .line 382
    .line 383
    invoke-static {v8, v9}, Lkj2;->P(D)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    filled-new-array {v7, v10, v12, v14, v8}, [Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const-string v8, "Composi\u00e7\u00e3o {0} \u2014 {1} \u00d7 {2}, {3} fps, {4} s"

    .line 392
    .line 393
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    sget-object v8, Lc1c;->a:Ls1b;

    .line 398
    .line 399
    invoke-virtual {v6, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, La1c;

    .line 404
    .line 405
    iget-object v9, v9, La1c;->l:Lqmb;

    .line 406
    .line 407
    const/16 v29, 0x0

    .line 408
    .line 409
    const v30, 0x1fffa

    .line 410
    .line 411
    .line 412
    move-object/from16 v27, v6

    .line 413
    .line 414
    move-object v6, v7

    .line 415
    const/4 v7, 0x0

    .line 416
    move-object v12, v11

    .line 417
    const-wide/16 v10, 0x0

    .line 418
    .line 419
    move-object v14, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    move-object/from16 v23, v14

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    move-object/from16 v26, v9

    .line 427
    .line 428
    move/from16 v24, v15

    .line 429
    .line 430
    move-wide/from16 v44, v16

    .line 431
    .line 432
    move-object/from16 v17, v8

    .line 433
    .line 434
    move-wide/from16 v8, v44

    .line 435
    .line 436
    const-wide/16 v15, 0x0

    .line 437
    .line 438
    move-object/from16 v25, v17

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v28, 0x1

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move-object/from16 v32, v20

    .line 447
    .line 448
    const/16 v33, 0x0

    .line 449
    .line 450
    const-wide/16 v19, 0x0

    .line 451
    .line 452
    move-object/from16 v34, v21

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    move-object/from16 v35, v22

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    move-object/from16 v36, v23

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    move/from16 v37, v24

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    move-object/from16 v38, v25

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move/from16 v39, v28

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    move-object/from16 v41, p1

    .line 477
    .line 478
    move-object/from16 v40, v32

    .line 479
    .line 480
    move-object/from16 v1, v34

    .line 481
    .line 482
    move-object/from16 v32, v2

    .line 483
    .line 484
    move-object/from16 v34, v4

    .line 485
    .line 486
    move/from16 v4, v33

    .line 487
    .line 488
    move-object/from16 v2, v38

    .line 489
    .line 490
    move-object/from16 v33, v3

    .line 491
    .line 492
    move-object/from16 v3, v36

    .line 493
    .line 494
    move-object/from16 v36, v5

    .line 495
    .line 496
    move/from16 v5, v39

    .line 497
    .line 498
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v6, v27

    .line 502
    .line 503
    iget-object v7, v1, Lpfc;->k:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v7, Luq8;

    .line 506
    .line 507
    if-nez v7, :cond_9

    .line 508
    .line 509
    const v2, 0x768a1ebf

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v2}, Lwb5;->f0(I)V

    .line 513
    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_9
    const v10, 0x768a1ec0

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v10}, Lwb5;->f0(I)V

    .line 524
    .line 525
    .line 526
    iget-object v10, v7, Luq8;->f:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v10, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 531
    .line 532
    .line 533
    move-result-wide v10

    .line 534
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v7, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 539
    .line 540
    .line 541
    move-result-wide v12

    .line 542
    invoke-static {v12, v13}, Lkj2;->P(D)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v10, v11}, Lkj2;->P(D)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    add-double/2addr v10, v12

    .line 551
    invoke-static {v10, v11}, Lkj2;->P(D)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    filled-new-array {v7, v14, v10}, [Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const-string v10, "Entra a \u00e1rea de trabalho: {0} s, de {1} s a {2} s"

    .line 560
    .line 561
    invoke-static {v10, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v6, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, La1c;

    .line 570
    .line 571
    iget-object v2, v2, La1c;->l:Lqmb;

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0xd

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    const/high16 v24, 0x40000000    # 2.0f

    .line 580
    .line 581
    const/16 v25, 0x0

    .line 582
    .line 583
    move-object/from16 v22, v35

    .line 584
    .line 585
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    const/16 v29, 0x0

    .line 590
    .line 591
    const v30, 0x1fff8

    .line 592
    .line 593
    .line 594
    move-object/from16 v27, v6

    .line 595
    .line 596
    move-object v6, v7

    .line 597
    move-object v7, v10

    .line 598
    const-wide/16 v10, 0x0

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const-wide/16 v15, 0x0

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    const-wide/16 v19, 0x0

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    const/16 v25, 0x0

    .line 620
    .line 621
    const/16 v28, 0x30

    .line 622
    .line 623
    move-object/from16 v26, v2

    .line 624
    .line 625
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v6, v27

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 632
    .line 633
    .line 634
    :goto_8
    invoke-virtual {v1}, Lpfc;->j()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    move-object/from16 v7, v40

    .line 639
    .line 640
    iget-object v7, v7, Liw5;->c:Lnr9;

    .line 641
    .line 642
    iget-object v7, v7, Lnr9;->a:Lrq9;

    .line 643
    .line 644
    iget-object v7, v7, Lrq9;->j:Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v1}, Lpfc;->i()I

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    const/4 v12, 0x0

    .line 667
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    if-eqz v13, :cond_a

    .line 672
    .line 673
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Luq8;

    .line 678
    .line 679
    iget-object v13, v13, Luq8;->i:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v13, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    add-int/2addr v12, v13

    .line 688
    goto :goto_9

    .line 689
    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    const-string v10, "{0} camadas \u00b7 efeitos: {1} convertidos, {2} sem equivalente"

    .line 698
    .line 699
    invoke-static {v10, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    sget-object v10, Lc1c;->a:Ls1b;

    .line 704
    .line 705
    invoke-virtual {v6, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    check-cast v11, La1c;

    .line 710
    .line 711
    iget-object v11, v11, La1c;->l:Lqmb;

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v27, 0xd

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    const/high16 v24, 0x40000000    # 2.0f

    .line 720
    .line 721
    const/16 v25, 0x0

    .line 722
    .line 723
    move-object/from16 v22, v35

    .line 724
    .line 725
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    move/from16 v35, v24

    .line 730
    .line 731
    const/16 v29, 0x0

    .line 732
    .line 733
    const v30, 0x1fff8

    .line 734
    .line 735
    .line 736
    move-object v13, v10

    .line 737
    move-object/from16 v26, v11

    .line 738
    .line 739
    const-wide/16 v10, 0x0

    .line 740
    .line 741
    move-object/from16 v27, v6

    .line 742
    .line 743
    move-object v6, v7

    .line 744
    move-object v7, v12

    .line 745
    const/4 v12, 0x0

    .line 746
    move-object v14, v13

    .line 747
    const/4 v13, 0x0

    .line 748
    move-object v15, v14

    .line 749
    const/4 v14, 0x0

    .line 750
    move-object/from16 v17, v15

    .line 751
    .line 752
    const-wide/16 v15, 0x0

    .line 753
    .line 754
    move-object/from16 v18, v17

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    move-object/from16 v19, v18

    .line 759
    .line 760
    const/16 v18, 0x0

    .line 761
    .line 762
    move-object/from16 v21, v19

    .line 763
    .line 764
    const-wide/16 v19, 0x0

    .line 765
    .line 766
    move-object/from16 v23, v21

    .line 767
    .line 768
    const/16 v21, 0x0

    .line 769
    .line 770
    move-object/from16 v24, v22

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    move-object/from16 v25, v23

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    move-object/from16 v28, v24

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    move-object/from16 v37, v25

    .line 783
    .line 784
    const/16 v25, 0x0

    .line 785
    .line 786
    move-object/from16 v38, v28

    .line 787
    .line 788
    const/16 v28, 0x30

    .line 789
    .line 790
    move-object/from16 v4, v37

    .line 791
    .line 792
    move-object/from16 v5, v38

    .line 793
    .line 794
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v6, v27

    .line 798
    .line 799
    sget-object v7, Lcxb;->a:Lcxb;

    .line 800
    .line 801
    const-string v10, "M\u00eddia"

    .line 802
    .line 803
    invoke-virtual {v7, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    const/4 v15, 0x0

    .line 808
    invoke-static {v10, v6, v15}, Lkj2;->q(Ljava/lang/String;Lxx1;I)V

    .line 809
    .line 810
    .line 811
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    if-eqz v10, :cond_b

    .line 816
    .line 817
    const v10, 0x76977e12

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v10}, Lwb5;->f0(I)V

    .line 821
    .line 822
    .line 823
    const-string v10, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 824
    .line 825
    invoke-virtual {v7, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v6, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, La1c;

    .line 834
    .line 835
    iget-object v4, v4, La1c;->l:Lqmb;

    .line 836
    .line 837
    const/16 v29, 0x0

    .line 838
    .line 839
    const v30, 0x1fffa

    .line 840
    .line 841
    .line 842
    move-object/from16 v27, v6

    .line 843
    .line 844
    move-object v6, v7

    .line 845
    const/4 v7, 0x0

    .line 846
    const-wide/16 v10, 0x0

    .line 847
    .line 848
    const/4 v12, 0x0

    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    const-wide/16 v15, 0x0

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const-wide/16 v19, 0x0

    .line 858
    .line 859
    const/16 v21, 0x0

    .line 860
    .line 861
    const/16 v22, 0x0

    .line 862
    .line 863
    const/16 v23, 0x0

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    const/16 v25, 0x0

    .line 868
    .line 869
    const/16 v28, 0x0

    .line 870
    .line 871
    move-object/from16 v26, v4

    .line 872
    .line 873
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v6, v27

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 880
    .line 881
    .line 882
    move-wide/from16 v42, v8

    .line 883
    .line 884
    goto/16 :goto_10

    .line 885
    .line 886
    :cond_b
    const v4, 0x7699b508

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v4}, Lwb5;->f0(I)V

    .line 890
    .line 891
    .line 892
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_c

    .line 897
    .line 898
    const/4 v11, 0x0

    .line 899
    goto :goto_b

    .line 900
    :cond_c
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    const/4 v11, 0x0

    .line 905
    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-eqz v7, :cond_f

    .line 910
    .line 911
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    check-cast v7, Lz17;

    .line 916
    .line 917
    iget-object v7, v7, Lz17;->b:Lyh9;

    .line 918
    .line 919
    sget-object v10, Lyh9;->f:Lyh9;

    .line 920
    .line 921
    if-ne v7, v10, :cond_d

    .line 922
    .line 923
    add-int/lit8 v11, v11, 0x1

    .line 924
    .line 925
    if-ltz v11, :cond_e

    .line 926
    .line 927
    goto :goto_a

    .line 928
    :cond_e
    invoke-static {}, Lu36;->K()V

    .line 929
    .line 930
    .line 931
    const/4 v0, 0x0

    .line 932
    throw v0

    .line 933
    :cond_f
    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    const-string v7, "{0} de {1} arquivos prontos"

    .line 950
    .line 951
    invoke-static {v7, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    sget-object v7, Lc1c;->a:Ls1b;

    .line 956
    .line 957
    invoke-virtual {v6, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    check-cast v7, La1c;

    .line 962
    .line 963
    iget-object v7, v7, La1c;->l:Lqmb;

    .line 964
    .line 965
    const/16 v29, 0x0

    .line 966
    .line 967
    const v30, 0x1fffa

    .line 968
    .line 969
    .line 970
    move-object/from16 v26, v7

    .line 971
    .line 972
    const/4 v7, 0x0

    .line 973
    const-wide/16 v10, 0x0

    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    const/4 v13, 0x0

    .line 977
    const/4 v14, 0x0

    .line 978
    const-wide/16 v15, 0x0

    .line 979
    .line 980
    const/16 v17, 0x0

    .line 981
    .line 982
    const/16 v18, 0x0

    .line 983
    .line 984
    const-wide/16 v19, 0x0

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    const/16 v23, 0x0

    .line 991
    .line 992
    const/16 v24, 0x0

    .line 993
    .line 994
    const/16 v25, 0x0

    .line 995
    .line 996
    const/16 v28, 0x0

    .line 997
    .line 998
    move-object/from16 v27, v6

    .line 999
    .line 1000
    move-object v6, v4

    .line 1001
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1002
    .line 1003
    .line 1004
    move-wide/from16 v42, v8

    .line 1005
    .line 1006
    move-object/from16 v6, v27

    .line 1007
    .line 1008
    iget-boolean v4, v0, Lzj4;->b:Z

    .line 1009
    .line 1010
    if-eqz v4, :cond_10

    .line 1011
    .line 1012
    const v4, 0x769dd783

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v4}, Lwb5;->f0(I)V

    .line 1016
    .line 1017
    .line 1018
    const-string v4, "Voc\u00ea escolheu s\u00f3 o .aep: a m\u00eddia entra no lugar reservado. Escolhendo o .rar ou o .zip do pacote, ou a pasta do projeto, o Nova religa sozinho."

    .line 1019
    .line 1020
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1021
    .line 1022
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    const/4 v15, 0x0

    .line 1027
    invoke-static {v4, v6, v15}, Lkj2;->a(Ljava/lang/String;Lxx1;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_c

    .line 1034
    :cond_10
    const/4 v15, 0x0

    .line 1035
    const v4, 0x76a0993f

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v4}, Lwb5;->f0(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    :goto_c
    const v4, -0x67873241

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v6, v4}, Lwb5;->f0(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_11

    .line 1059
    .line 1060
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Lz17;

    .line 1065
    .line 1066
    invoke-static {v7, v6, v15}, Lkj2;->j(Lz17;Lxx1;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :cond_11
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_13

    .line 1078
    .line 1079
    :cond_12
    const/4 v15, 0x0

    .line 1080
    goto :goto_e

    .line 1081
    :cond_13
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    if-eqz v7, :cond_12

    .line 1090
    .line 1091
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    check-cast v7, Lz17;

    .line 1096
    .line 1097
    iget-object v7, v7, Lz17;->b:Lyh9;

    .line 1098
    .line 1099
    sget-object v8, Lyh9;->j:Lyh9;

    .line 1100
    .line 1101
    if-ne v7, v8, :cond_14

    .line 1102
    .line 1103
    const v4, 0x76a2b0f7

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6, v4}, Lwb5;->f0(I)V

    .line 1107
    .line 1108
    .line 1109
    const-string v4, "Para os que o aparelho n\u00e3o abre: converta para MP4 (H.264) no PC e ponha na pasta com o mesmo nome \u2014 o Nova religa sozinho."

    .line 1110
    .line 1111
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1112
    .line 1113
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    const/4 v15, 0x0

    .line 1118
    invoke-static {v4, v6, v15}, Lkj2;->a(Ljava/lang/String;Lxx1;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :goto_e
    const v4, 0x76a5279f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v6, v4}, Lwb5;->f0(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1132
    .line 1133
    .line 1134
    :goto_f
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    :goto_10
    invoke-virtual {v1}, Lpfc;->l()Ljava/util/LinkedHashMap;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-nez v4, :cond_1a

    .line 1146
    .line 1147
    const v4, 0x76a85fe8

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6, v4}, Lwb5;->f0(I)V

    .line 1151
    .line 1152
    .line 1153
    const-string v4, "Fica de fora ou aproximado"

    .line 1154
    .line 1155
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1156
    .line 1157
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-static {v4, v6, v15}, Lkj2;->q(Ljava/lang/String;Lxx1;I)V

    .line 1162
    .line 1163
    .line 1164
    const v4, -0x6786ecbb

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v4}, Lwb5;->f0(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_16

    .line 1183
    .line 1184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    check-cast v4, Ljava/util/Map$Entry;

    .line 1189
    .line 1190
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    check-cast v7, Li79;

    .line 1195
    .line 1196
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    check-cast v4, Ljava/lang/Number;

    .line 1201
    .line 1202
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1207
    .line 1208
    invoke-static {v5, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    const/high16 v10, 0x40400000    # 3.0f

    .line 1213
    .line 1214
    const/4 v11, 0x0

    .line 1215
    const/4 v13, 0x1

    .line 1216
    invoke-static {v9, v11, v10, v13}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    sget-object v10, Lnc0;->a:Lhc0;

    .line 1221
    .line 1222
    sget-object v12, Lpf;->t:Lmz0;

    .line 1223
    .line 1224
    const/4 v15, 0x0

    .line 1225
    invoke-static {v10, v12, v6, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    iget-wide v12, v6, Lwb5;->T:J

    .line 1230
    .line 1231
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1232
    .line 1233
    .line 1234
    move-result v12

    .line 1235
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v13

    .line 1239
    invoke-static {v6, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v9

    .line 1243
    sget-object v14, Lpx1;->d:Lpf;

    .line 1244
    .line 1245
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 1249
    .line 1250
    .line 1251
    iget-boolean v14, v6, Lwb5;->S:Z

    .line 1252
    .line 1253
    if-eqz v14, :cond_15

    .line 1254
    .line 1255
    invoke-virtual {v6, v3}, Lwb5;->l(Li95;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_12
    move-object/from16 v14, v36

    .line 1259
    .line 1260
    goto :goto_13

    .line 1261
    :cond_15
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_12

    .line 1265
    :goto_13
    invoke-static {v6, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v10, v34

    .line 1269
    .line 1270
    invoke-static {v6, v10, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v12

    .line 1277
    move-object/from16 v13, v33

    .line 1278
    .line 1279
    invoke-static {v6, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v12, v32

    .line 1286
    .line 1287
    invoke-static {v6, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v7}, Lkj2;->R(Li79;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    sget-object v9, Lc1c;->a:Ls1b;

    .line 1295
    .line 1296
    invoke-virtual {v6, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v15

    .line 1300
    check-cast v15, La1c;

    .line 1301
    .line 1302
    iget-object v15, v15, La1c;->l:Lqmb;

    .line 1303
    .line 1304
    move-object/from16 v27, v6

    .line 1305
    .line 1306
    move-object v6, v7

    .line 1307
    new-instance v7, Lck6;

    .line 1308
    .line 1309
    const/4 v11, 0x1

    .line 1310
    invoke-direct {v7, v8, v11}, Lck6;-><init>(FZ)V

    .line 1311
    .line 1312
    .line 1313
    const/16 v29, 0x0

    .line 1314
    .line 1315
    const v30, 0x1fffc

    .line 1316
    .line 1317
    .line 1318
    move-object v11, v9

    .line 1319
    const-wide/16 v8, 0x0

    .line 1320
    .line 1321
    move-object/from16 v16, v11

    .line 1322
    .line 1323
    const-wide/16 v10, 0x0

    .line 1324
    .line 1325
    const/4 v12, 0x0

    .line 1326
    const/4 v13, 0x0

    .line 1327
    move-object/from16 v36, v14

    .line 1328
    .line 1329
    const/4 v14, 0x0

    .line 1330
    move-object/from16 v26, v15

    .line 1331
    .line 1332
    move-object/from16 v17, v16

    .line 1333
    .line 1334
    const-wide/16 v15, 0x0

    .line 1335
    .line 1336
    move-object/from16 v18, v17

    .line 1337
    .line 1338
    const/16 v17, 0x0

    .line 1339
    .line 1340
    move-object/from16 v20, v18

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    move-object/from16 v21, v20

    .line 1345
    .line 1346
    const/16 v39, 0x0

    .line 1347
    .line 1348
    const-wide/16 v19, 0x0

    .line 1349
    .line 1350
    move-object/from16 v22, v21

    .line 1351
    .line 1352
    const/16 v21, 0x0

    .line 1353
    .line 1354
    move-object/from16 v23, v22

    .line 1355
    .line 1356
    const/16 v22, 0x0

    .line 1357
    .line 1358
    move-object/from16 v24, v23

    .line 1359
    .line 1360
    const/16 v23, 0x0

    .line 1361
    .line 1362
    move-object/from16 v25, v24

    .line 1363
    .line 1364
    const/16 v24, 0x0

    .line 1365
    .line 1366
    move-object/from16 v28, v25

    .line 1367
    .line 1368
    const/16 v25, 0x0

    .line 1369
    .line 1370
    move-object/from16 v31, v28

    .line 1371
    .line 1372
    const/16 v28, 0x0

    .line 1373
    .line 1374
    move-object/from16 v44, v31

    .line 1375
    .line 1376
    move-object/from16 v31, v1

    .line 1377
    .line 1378
    move-object/from16 v1, v44

    .line 1379
    .line 1380
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v6, v27

    .line 1384
    .line 1385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    const-string v7, "{0} camada(s)"

    .line 1394
    .line 1395
    invoke-static {v7, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    invoke-virtual {v6, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    check-cast v1, La1c;

    .line 1404
    .line 1405
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 1406
    .line 1407
    const v30, 0x1fffa

    .line 1408
    .line 1409
    .line 1410
    const/4 v7, 0x0

    .line 1411
    move-object/from16 v26, v1

    .line 1412
    .line 1413
    move-wide/from16 v8, v42

    .line 1414
    .line 1415
    move-object v6, v4

    .line 1416
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v6, v27

    .line 1420
    .line 1421
    const/4 v13, 0x1

    .line 1422
    invoke-virtual {v6, v13}, Lwb5;->r(Z)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v1, v31

    .line 1426
    .line 1427
    goto/16 :goto_11

    .line 1428
    .line 1429
    :cond_16
    move-wide/from16 v8, v42

    .line 1430
    .line 1431
    const/4 v15, 0x0

    .line 1432
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-nez v1, :cond_19

    .line 1440
    .line 1441
    const v1, 0x76affd08

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v6, v1}, Lwb5;->f0(I)V

    .line 1445
    .line 1446
    .line 1447
    const/16 v1, 0xa

    .line 1448
    .line 1449
    invoke-static {v2, v1}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v10

    .line 1453
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    move-object/from16 v4, v41

    .line 1458
    .line 1459
    if-ne v3, v4, :cond_17

    .line 1460
    .line 1461
    new-instance v3, Lfw5;

    .line 1462
    .line 1463
    const/4 v13, 0x1

    .line 1464
    invoke-direct {v3, v13}, Lfw5;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v6, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_17
    move-object v14, v3

    .line 1471
    check-cast v14, Lt95;

    .line 1472
    .line 1473
    const/16 v15, 0x1e

    .line 1474
    .line 1475
    const-string v11, ", "

    .line 1476
    .line 1477
    const/4 v12, 0x0

    .line 1478
    const/4 v13, 0x0

    .line 1479
    invoke-static/range {v10 .. v15}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-le v2, v1, :cond_18

    .line 1488
    .line 1489
    const-string v1, "\u2026"

    .line 1490
    .line 1491
    goto :goto_14

    .line 1492
    :cond_18
    const-string v1, ""

    .line 1493
    .line 1494
    :goto_14
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    sget-object v2, Lc1c;->a:Ls1b;

    .line 1499
    .line 1500
    invoke-virtual {v6, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, La1c;

    .line 1505
    .line 1506
    iget-object v2, v2, La1c;->o:Lqmb;

    .line 1507
    .line 1508
    const/16 v26, 0x0

    .line 1509
    .line 1510
    const/16 v27, 0xd

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    const/16 v25, 0x0

    .line 1515
    .line 1516
    move-object/from16 v22, v5

    .line 1517
    .line 1518
    move/from16 v24, v35

    .line 1519
    .line 1520
    invoke-static/range {v22 .. v27}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    const/16 v29, 0x0

    .line 1525
    .line 1526
    const v30, 0x1fff8

    .line 1527
    .line 1528
    .line 1529
    const-wide/16 v10, 0x0

    .line 1530
    .line 1531
    const/4 v12, 0x0

    .line 1532
    const/4 v13, 0x0

    .line 1533
    const/4 v14, 0x0

    .line 1534
    const-wide/16 v15, 0x0

    .line 1535
    .line 1536
    const/16 v17, 0x0

    .line 1537
    .line 1538
    const/16 v18, 0x0

    .line 1539
    .line 1540
    const-wide/16 v19, 0x0

    .line 1541
    .line 1542
    const/16 v21, 0x0

    .line 1543
    .line 1544
    const/16 v22, 0x0

    .line 1545
    .line 1546
    const/16 v23, 0x0

    .line 1547
    .line 1548
    const/16 v24, 0x0

    .line 1549
    .line 1550
    const/16 v25, 0x0

    .line 1551
    .line 1552
    const/16 v28, 0x30

    .line 1553
    .line 1554
    move-object/from16 v26, v2

    .line 1555
    .line 1556
    move-object/from16 v27, v6

    .line 1557
    .line 1558
    move-object v6, v1

    .line 1559
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v6, v27

    .line 1563
    .line 1564
    const/4 v15, 0x0

    .line 1565
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_15

    .line 1569
    :cond_19
    const/4 v15, 0x0

    .line 1570
    const v1, 0x76b4c2bf

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v6, v1}, Lwb5;->f0(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1577
    .line 1578
    .line 1579
    :goto_15
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_16

    .line 1583
    :cond_1a
    const v1, 0x76b4e97f

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v6, v1}, Lwb5;->f0(I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v6, v15}, Lwb5;->r(Z)V

    .line 1590
    .line 1591
    .line 1592
    :goto_16
    const-string v1, "Arquivo que falta, ou que o aparelho n\u00e3o abre, entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 1593
    .line 1594
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1595
    .line 1596
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    invoke-static {v1, v6, v15}, Lkj2;->a(Ljava/lang/String;Lxx1;I)V

    .line 1601
    .line 1602
    .line 1603
    const/4 v13, 0x1

    .line 1604
    invoke-virtual {v6, v13}, Lwb5;->r(Z)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_17

    .line 1608
    :cond_1b
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 1609
    .line 1610
    .line 1611
    :goto_17
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    if-eqz v1, :cond_1c

    .line 1616
    .line 1617
    new-instance v2, Lr4;

    .line 1618
    .line 1619
    const/16 v3, 0x1c

    .line 1620
    .line 1621
    move/from16 v4, p2

    .line 1622
    .line 1623
    invoke-direct {v2, v0, v4, v3}, Lr4;-><init>(Ljava/lang/Object;II)V

    .line 1624
    .line 1625
    .line 1626
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 1627
    .line 1628
    :cond_1c
    return-void
.end method

.method public static final q(Ljava/lang/String;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, -0x54d2ef36

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lc1c;->a:Ls1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, La1c;

    .line 47
    .line 48
    iget-object v3, v3, La1c;->i:Lqmb;

    .line 49
    .line 50
    sget-object v7, Lz35;->p:Lz35;

    .line 51
    .line 52
    const/high16 v12, 0x40800000    # 4.0f

    .line 53
    .line 54
    const/4 v13, 0x5

    .line 55
    sget-object v8, Lik7;->a:Lik7;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/high16 v10, 0x41600000    # 14.0f

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v8 .. v13}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 66
    .line 67
    const v5, 0x180030

    .line 68
    .line 69
    .line 70
    or-int v22, v2, v5

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const v24, 0x1ffbc

    .line 75
    .line 76
    .line 77
    move-object/from16 v20, v3

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    move-object/from16 v21, v1

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object/from16 v21, v1

    .line 108
    .line 109
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    new-instance v2, Lml2;

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    move/from16 v4, p2

    .line 123
    .line 124
    invoke-direct {v2, v0, v4, v3}, Lml2;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public static final r(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final s(Lem6;Lnm6;Lzda;)Lcr7;
    .locals 10

    .line 1
    iget-object p1, p1, Lnm6;->f:Liya;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lknc;->S(Liya;)Lj1b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lj1b;->c:Lw7;

    .line 11
    .line 12
    iget-object v0, p2, Lzda;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhs7;

    .line 15
    .line 16
    iget v1, v0, Lhs7;->j:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lw6;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lv16;->a:Lcr7;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance v1, Lcr7;

    .line 37
    .line 38
    invoke-direct {v1}, Lcr7;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lzda;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lhs7;

    .line 44
    .line 45
    iget p2, p2, Lhs7;->j:I

    .line 46
    .line 47
    if-eqz p2, :cond_9

    .line 48
    .line 49
    iget p2, v0, Lhs7;->j:I

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-string v5, "MutableVector is empty."

    .line 53
    .line 54
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object v6, v0, Lhs7;->f:[Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v7, v6, v2

    .line 59
    .line 60
    check-cast v7, Lol6;

    .line 61
    .line 62
    iget v7, v7, Lol6;->a:I

    .line 63
    .line 64
    move v8, v2

    .line 65
    :goto_1
    if-ge v8, p2, :cond_3

    .line 66
    .line 67
    aget-object v9, v6, v8

    .line 68
    .line 69
    check-cast v9, Lol6;

    .line 70
    .line 71
    iget v9, v9, Lol6;->a:I

    .line 72
    .line 73
    if-ge v9, v7, :cond_2

    .line 74
    .line 75
    move v7, v9

    .line 76
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-ltz v7, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-string p2, "negative minIndex"

    .line 83
    .line 84
    invoke-static {p2}, Ls06;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget p2, v0, Lhs7;->j:I

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    iget-object v0, v0, Lhs7;->f:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v4, v0, v2

    .line 94
    .line 95
    check-cast v4, Lol6;

    .line 96
    .line 97
    iget v4, v4, Lol6;->b:I

    .line 98
    .line 99
    move v5, v2

    .line 100
    :goto_3
    if-ge v5, p2, :cond_6

    .line 101
    .line 102
    aget-object v6, v0, v5

    .line 103
    .line 104
    check-cast v6, Lol6;

    .line 105
    .line 106
    iget v6, v6, Lol6;->b:I

    .line 107
    .line 108
    if-le v6, v4, :cond_5

    .line 109
    .line 110
    move v4, v6

    .line 111
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-interface {p0}, Lem6;->a()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    sub-int/2addr p2, v3

    .line 119
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    move v3, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-static {v5}, Ly1a;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_8
    invoke-static {v5}, Ly1a;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_9
    move p2, v2

    .line 134
    :goto_4
    invoke-virtual {p1}, Lw6;->f()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    move v4, v2

    .line 139
    :goto_5
    if-ge v4, v0, :cond_c

    .line 140
    .line 141
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lmm6;

    .line 146
    .line 147
    iget-object v6, v5, Lmm6;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iget v5, v5, Lmm6;->c:I

    .line 150
    .line 151
    invoke-static {v5, p0, v6}, Ljk2;->U(ILem6;Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-gt v3, v5, :cond_a

    .line 156
    .line 157
    if-gt v5, p2, :cond_a

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    if-ltz v5, :cond_b

    .line 161
    .line 162
    invoke-interface {p0}, Lem6;->a()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ge v5, v6, :cond_b

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Lcr7;->a(I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_c
    if-gt v3, p2, :cond_d

    .line 175
    .line 176
    :goto_7
    invoke-virtual {v1, v3}, Lcr7;->a(I)V

    .line 177
    .line 178
    .line 179
    if-eq v3, p2, :cond_d

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_d
    iget p0, v1, Lcr7;->b:I

    .line 185
    .line 186
    if-nez p0, :cond_e

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_e
    iget-object p1, v1, Lcr7;->a:[I

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    .line 195
    .line 196
    .line 197
    return-object v1
.end method

.method public static t(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lc80;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    const-class v1, Landroid/os/Handler;

    .line 14
    .line 15
    const-class v2, Landroid/os/Looper;

    .line 16
    .line 17
    const-class v3, Landroid/os/Handler$Callback;

    .line 18
    .line 19
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object v1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_3
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    instance-of v1, p0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    instance-of v1, p0, Ljava/lang/Error;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {p0}, Liu2;->u(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    check-cast p0, Ljava/lang/Error;

    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    throw p0

    .line 72
    :goto_1
    const-string v1, "HandlerCompat"

    .line 73
    .line 74
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static u(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 13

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
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-eqz p0, :cond_7

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ge v2, v3, :cond_7

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    const-string v3, "causa: "

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v3, v4

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-string v5, ": "

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x12c

    .line 57
    .line 58
    invoke-static {v5, v3}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    const/16 v3, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v7, v5

    .line 83
    move v8, v1

    .line 84
    :goto_2
    if-ge v8, v7, :cond_4

    .line 85
    .line 86
    aget-object v9, v5, v8

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v11, "com.novaeditor"

    .line 96
    .line 97
    invoke-static {v10, v11, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v5, 0x6

    .line 110
    invoke-static {v6, v5}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v8, 0x2e

    .line 138
    .line 139
    invoke-static {v7, v8, v7}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const-string v10, "."

    .line 156
    .line 157
    const-string v11, " ("

    .line 158
    .line 159
    const-string v12, "  em "

    .line 160
    .line 161
    invoke-static {v12, v7, v10, v8, v11}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v8, ":"

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v6, ")"

    .line 177
    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    if-eq v3, p0, :cond_6

    .line 199
    .line 200
    move-object p0, v3

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-object p0, v4

    .line 203
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public static v(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 24

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    new-instance v3, Laa8;

    .line 11
    .line 12
    new-instance v4, Lax1;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Lax1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v2, v2, v4}, Laa8;-><init>(ZZLy95;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v0, v3

    .line 21
    goto :goto_1

    .line 22
    :pswitch_1
    new-instance v0, Laa8;

    .line 23
    .line 24
    new-instance v3, Lax1;

    .line 25
    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lax1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v2, v3}, Laa8;-><init>(ZZLy95;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_2
    new-instance v0, Laa8;

    .line 36
    .line 37
    new-instance v3, Lax1;

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    invoke-direct {v3, v4}, Lax1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2, v1, v3}, Laa8;-><init>(ZZLy95;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_3
    new-instance v3, Laa8;

    .line 49
    .line 50
    new-instance v4, Lax1;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lax1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v2, v1, v4}, Laa8;-><init>(ZZLy95;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    new-instance v0, Laa8;

    .line 60
    .line 61
    new-instance v2, Lax1;

    .line 62
    .line 63
    const/16 v3, 0xf

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lax1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v1, v2}, Laa8;-><init>(ZZLy95;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_5
    new-instance v0, Laa8;

    .line 73
    .line 74
    new-instance v3, Lax1;

    .line 75
    .line 76
    const/16 v4, 0xe

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lax1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Laa8;-><init>(ZZLy95;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_6
    new-instance v3, Laa8;

    .line 86
    .line 87
    new-instance v4, Lax1;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Lax1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v1, v2, v4}, Laa8;-><init>(ZZLy95;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    if-nez v0, :cond_0

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_0
    iget-boolean v2, v0, Laa8;->a:Z

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Luq8;

    .line 121
    .line 122
    invoke-direct {v5, v3, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Luq8;

    .line 135
    .line 136
    invoke-direct {v5, v3, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object v3, v5, Luq8;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    iget-object v3, v5, Luq8;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 156
    .line 157
    invoke-static {v15, v12, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v13, v3}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 169
    .line 170
    .line 171
    new-array v4, v6, [I

    .line 172
    .line 173
    move v8, v1

    .line 174
    :goto_3
    if-ge v8, v11, :cond_4

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v10, 0x1

    .line 178
    const/4 v5, 0x0

    .line 179
    move v9, v6

    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v17, v4

    .line 186
    .line 187
    iget-boolean v1, v0, Laa8;->b:Z

    .line 188
    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    invoke-static/range {v17 .. v17}, Lhd0;->m1([I)V

    .line 192
    .line 193
    .line 194
    :cond_2
    iget-object v1, v0, Laa8;->c:Ly95;

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v1, v3, v4, v5}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x1

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x1

    .line 227
    .line 228
    move/from16 v23, v12

    .line 229
    .line 230
    move-object/from16 v16, v13

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    move/from16 v23, v12

    .line 237
    .line 238
    move-object v12, v13

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v19, 0x1

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    move/from16 v18, v15

    .line 245
    .line 246
    move-object/from16 v13, v17

    .line 247
    .line 248
    move/from16 v17, v20

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v16, v12

    .line 254
    .line 255
    move-object/from16 v17, v13

    .line 256
    .line 257
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    move-object/from16 v13, v16

    .line 260
    .line 261
    move-object/from16 v4, v17

    .line 262
    .line 263
    move/from16 v12, v23

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    move-object/from16 v16, v13

    .line 267
    .line 268
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 269
    .line 270
    .line 271
    return-object v16

    .line 272
    :catch_0
    :goto_5
    return-object p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final w(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final x(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v1, 0x4

    .line 42
    if-ne p1, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    if-ne p1, v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 v1, 0x6

    .line 66
    if-ne p1, v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const/4 v1, 0x7

    .line 78
    if-ne p1, v1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_7
    const/16 v1, 0x8

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne p1, v1, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array v0, p1, [Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_0
    if-ge v2, p1, :cond_8

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v0

    .line 112
    :cond_9
    const/16 v1, 0x9

    .line 113
    .line 114
    if-ne p1, v1, :cond_b

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-array v0, p1, [Ljava/lang/Byte;

    .line 121
    .line 122
    :goto_1
    if-ge v2, p1, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    return-object v0

    .line 138
    :cond_b
    const/16 v1, 0xa

    .line 139
    .line 140
    if-ne p1, v1, :cond_d

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-array v0, p1, [Ljava/lang/Integer;

    .line 147
    .line 148
    :goto_2
    if-ge v2, p1, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v0, v2

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    return-object v0

    .line 164
    :cond_d
    const/16 v1, 0xb

    .line 165
    .line 166
    if-ne p1, v1, :cond_f

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-array v0, p1, [Ljava/lang/Long;

    .line 173
    .line 174
    :goto_3
    if-ge v2, p1, :cond_e

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_e
    return-object v0

    .line 190
    :cond_f
    const/16 v1, 0xc

    .line 191
    .line 192
    if-ne p1, v1, :cond_11

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    new-array v0, p1, [Ljava/lang/Float;

    .line 199
    .line 200
    :goto_4
    if-ge v2, p1, :cond_10

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v0, v2

    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_10
    return-object v0

    .line 216
    :cond_11
    const/16 v1, 0xd

    .line 217
    .line 218
    if-ne p1, v1, :cond_13

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-array v0, p1, [Ljava/lang/Double;

    .line 225
    .line 226
    :goto_5
    if-ge v2, p1, :cond_12

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v2

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_12
    return-object v0

    .line 242
    :cond_13
    const/16 v1, 0xe

    .line 243
    .line 244
    if-ne p1, v1, :cond_16

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    new-array v1, p1, [Ljava/lang/String;

    .line 251
    .line 252
    :goto_6
    if-ge v2, p1, :cond_15

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 259
    .line 260
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_14

    .line 265
    .line 266
    move-object v3, v0

    .line 267
    :cond_14
    aput-object v3, v1, v2

    .line 268
    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_15
    return-object v1

    .line 273
    :cond_16
    const-string p0, "Unsupported type "

    .line 274
    .line 275
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v0
.end method

.method public static final y()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lkj2;->c:Liv5;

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
    const-string v2, "Filled.Folder"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 49
    .line 50
    .line 51
    const v10, -0x400147ae    # -1.99f

    .line 52
    .line 53
    .line 54
    const/high16 v11, 0x40000000    # 2.0f

    .line 55
    .line 56
    const v6, -0x40733333    # -1.1f

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const v8, -0x400147ae    # -1.99f

    .line 61
    .line 62
    .line 63
    const v9, 0x3f666666    # 0.9f

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x40000000    # 2.0f

    .line 70
    .line 71
    const/high16 v2, 0x41900000    # 18.0f

    .line 72
    .line 73
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, 0x3f8ccccd    # 1.1f

    .line 80
    .line 81
    .line 82
    const v8, 0x3f666666    # 0.9f

    .line 83
    .line 84
    .line 85
    const/high16 v9, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v11, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v6, 0x3f8ccccd    # 1.1f

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v9, -0x4099999a    # -0.9f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v10, -0x40000000    # -2.0f

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const v7, -0x40733333    # -1.1f

    .line 118
    .line 119
    .line 120
    const v8, -0x4099999a    # -0.9f

    .line 121
    .line 122
    .line 123
    const/high16 v9, -0x40000000    # -2.0f

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, -0x3f000000    # -8.0f

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, -0x40000000    # -2.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lb29;->c()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v10, 0x3800

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x2

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lkj2;->c:Liv5;

    .line 161
    .line 162
    return-object v0
.end method

.method public static final z()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lkj2;->f:Liv5;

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
    const-string v2, "Filled.LockOpen"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v2, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/high16 v3, -0x40000000    # -2.0f

    .line 74
    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lb29;->c()V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41000000    # 8.0f

    .line 85
    .line 86
    const/high16 v2, 0x41900000    # 18.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, -0x40800000    # -1.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41880000    # 17.0f

    .line 97
    .line 98
    const/high16 v2, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x3f600000    # -5.0f

    .line 104
    .line 105
    const/high16 v11, -0x3f600000    # -5.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x3fcf5c29    # -2.76f

    .line 109
    .line 110
    .line 111
    const v8, -0x3ff0a3d7    # -2.24f

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x3f600000    # -5.0f

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const v0, 0x404f5c29    # 3.24f

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40e00000    # 7.0f

    .line 123
    .line 124
    const/high16 v3, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x3ff33333    # 1.9f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 133
    .line 134
    .line 135
    const v10, 0x40466666    # 3.1f

    .line 136
    .line 137
    .line 138
    const v11, -0x3fb9999a    # -3.1f

    .line 139
    .line 140
    .line 141
    const v7, -0x40251eb8    # -1.71f

    .line 142
    .line 143
    .line 144
    const v8, 0x3fb1eb85    # 1.39f

    .line 145
    .line 146
    .line 147
    const v9, -0x3fb9999a    # -3.1f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const v11, 0x40466666    # 3.1f

    .line 154
    .line 155
    .line 156
    const v6, 0x3fdae148    # 1.71f

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const v8, 0x40466666    # 3.1f

    .line 161
    .line 162
    .line 163
    const v9, 0x3fb1eb85    # 1.39f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v2, 0x40c00000    # 6.0f

    .line 177
    .line 178
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v11, 0x40000000    # 2.0f

    .line 184
    .line 185
    const v6, -0x40733333    # -1.1f

    .line 186
    .line 187
    .line 188
    const/high16 v8, -0x40000000    # -2.0f

    .line 189
    .line 190
    const v9, 0x3f666666    # 0.9f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x41200000    # 10.0f

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 199
    .line 200
    .line 201
    const/high16 v10, 0x40000000    # 2.0f

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const v7, 0x3f8ccccd    # 1.1f

    .line 205
    .line 206
    .line 207
    const v8, 0x3f666666    # 0.9f

    .line 208
    .line 209
    .line 210
    const/high16 v9, 0x40000000    # 2.0f

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x41400000    # 12.0f

    .line 216
    .line 217
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 218
    .line 219
    .line 220
    const/high16 v11, -0x40000000    # -2.0f

    .line 221
    .line 222
    const v6, 0x3f8ccccd    # 1.1f

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/high16 v8, 0x40000000    # 2.0f

    .line 227
    .line 228
    const v9, -0x4099999a    # -0.9f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41a00000    # 20.0f

    .line 235
    .line 236
    const/high16 v2, 0x41200000    # 10.0f

    .line 237
    .line 238
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 239
    .line 240
    .line 241
    const/high16 v10, -0x40000000    # -2.0f

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const v7, -0x40733333    # -1.1f

    .line 245
    .line 246
    .line 247
    const v8, -0x4099999a    # -0.9f

    .line 248
    .line 249
    .line 250
    const/high16 v9, -0x40000000    # -2.0f

    .line 251
    .line 252
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x41900000    # 18.0f

    .line 256
    .line 257
    const/high16 v2, 0x41a00000    # 20.0f

    .line 258
    .line 259
    invoke-static {v5, v0, v2, v3, v2}, Lo5b;->A(Lb29;FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x41400000    # 12.0f

    .line 263
    .line 264
    const/high16 v2, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v5, v3, v2, v0, v2}, Le21;->D(Lb29;FFFF)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 270
    .line 271
    const/16 v10, 0x3800

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/high16 v6, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x2

    .line 279
    const/high16 v9, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lkj2;->f:Liv5;

    .line 289
    .line 290
    return-object v0
.end method
