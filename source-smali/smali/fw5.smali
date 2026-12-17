.class public final synthetic Lfw5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfw5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lu23;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-wide v1, Lkg2;->d:J

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :goto_0
    const/4 p1, 0x4

    .line 11
    if-ge p0, p1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lu23;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long/2addr v3, p1

    .line 20
    long-to-int v3, v3

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v4, p0

    .line 26
    mul-float/2addr v3, v4

    .line 27
    const/high16 v4, 0x40800000    # 4.0f

    .line 28
    .line 29
    div-float/2addr v3, v4

    .line 30
    invoke-interface {v0}, Lu23;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    shr-long/2addr v4, p1

    .line 35
    long-to-int v4, v4

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-float/2addr v4, v3

    .line 41
    invoke-interface {v0}, Lu23;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide v7, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v5, v7

    .line 51
    long-to-int v5, v5

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    sub-float/2addr v5, v6

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-long v9, v4

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    shl-long/2addr v9, p1

    .line 70
    and-long/2addr v4, v7

    .line 71
    or-long/2addr v4, v9

    .line 72
    invoke-interface {v0}, Lu23;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    shr-long/2addr v9, p1

    .line 77
    long-to-int v9, v9

    .line 78
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    sub-float/2addr v9, v6

    .line 83
    invoke-interface {v0}, Lu23;->e()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    and-long/2addr v10, v7

    .line 88
    long-to-int v6, v10

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-float/2addr v6, v3

    .line 94
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-long v9, v3

    .line 99
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-long v11, v3

    .line 104
    shl-long/2addr v9, p1

    .line 105
    and-long v6, v11, v7

    .line 106
    .line 107
    or-long/2addr v6, v9

    .line 108
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 109
    .line 110
    invoke-interface {v0, p1}, Llt2;->l0(F)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0x1f0

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    move-wide v3, v4

    .line 119
    move-wide v5, v6

    .line 120
    move v7, p1

    .line 121
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p0, p0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 128
    .line 129
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lu23;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-wide v1, Lkg2;->h:J

    .line 9
    .line 10
    invoke-interface {v0}, Lu23;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide v11, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v11

    .line 20
    long-to-int v3, v3

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x3f000000    # 0.5f

    .line 26
    .line 27
    mul-float/2addr v3, v4

    .line 28
    const/4 v13, 0x0

    .line 29
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v6, v3

    .line 39
    const/16 v14, 0x20

    .line 40
    .line 41
    shl-long v3, v4, v14

    .line 42
    .line 43
    and-long v5, v6, v11

    .line 44
    .line 45
    or-long/2addr v3, v5

    .line 46
    invoke-interface {v0}, Lu23;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    shr-long/2addr v5, v14

    .line 51
    long-to-int v5, v5

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const v15, 0x3ec28f5c    # 0.38f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v5, v15

    .line 60
    invoke-interface {v0}, Lu23;->e()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    and-long/2addr v6, v11

    .line 65
    long-to-int v6, v6

    .line 66
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-long v7, v5

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-long v5, v5

    .line 80
    shl-long/2addr v7, v14

    .line 81
    and-long/2addr v5, v11

    .line 82
    or-long/2addr v5, v7

    .line 83
    const v7, 0x3f99999a    # 1.2f

    .line 84
    .line 85
    .line 86
    move v8, v7

    .line 87
    invoke-interface {v0, v8}, Llt2;->l0(F)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/4 v9, 0x0

    .line 92
    const/16 v10, 0x1f0

    .line 93
    .line 94
    move/from16 v16, v8

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    move-wide/from16 p0, v11

    .line 98
    .line 99
    move/from16 v11, v16

    .line 100
    .line 101
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lu23;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    shr-long/2addr v3, v14

    .line 109
    long-to-int v3, v3

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    mul-float/2addr v3, v15

    .line 115
    invoke-interface {v0}, Lu23;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    and-long v4, v4, p0

    .line 120
    .line 121
    long-to-int v4, v4

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-long v5, v3

    .line 131
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-long v3, v3

    .line 136
    shl-long/2addr v5, v14

    .line 137
    and-long v3, v3, p0

    .line 138
    .line 139
    or-long/2addr v3, v5

    .line 140
    invoke-interface {v0}, Lu23;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    shr-long/2addr v5, v14

    .line 145
    long-to-int v5, v5

    .line 146
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-long v5, v5

    .line 155
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    int-to-long v7, v7

    .line 160
    shl-long/2addr v5, v14

    .line 161
    and-long v7, v7, p0

    .line 162
    .line 163
    or-long/2addr v5, v7

    .line 164
    invoke-interface {v0, v11}, Llt2;->l0(F)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Ls2c;->a:Ls2c;

    .line 173
    .line 174
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfw5;->f:I

    .line 4
    .line 5
    const-wide v2, 0xffc8c8c8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const v4, 0x3df5c28f    # 0.12f

    .line 11
    .line 12
    .line 13
    const-wide v5, 0xffb4b4b4L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const v7, 0x3ecccccd    # 0.4f

    .line 19
    .line 20
    .line 21
    const v8, 0x3f19999a    # 0.6f

    .line 22
    .line 23
    .line 24
    const-string v9, ")"

    .line 25
    .line 26
    const-string v10, " ("

    .line 27
    .line 28
    const/high16 v11, 0x40000000    # 2.0f

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/high16 v13, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const-wide v14, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    sget-object v17, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lg83;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lg82;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lg82;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v0, Lg82;->c:Lpub;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfw5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfw5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return-object v17

    .line 102
    :pswitch_4
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lu23;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-wide v2, Lkg2;->j:J

    .line 110
    .line 111
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v4, v0

    .line 116
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-long v6, v0

    .line 121
    shl-long v4, v4, v16

    .line 122
    .line 123
    and-long/2addr v6, v14

    .line 124
    or-long v21, v4, v6

    .line 125
    .line 126
    invoke-interface {v1}, Lu23;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    shr-long v4, v4, v16

    .line 131
    .line 132
    long-to-int v0, v4

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    div-float/2addr v0, v11

    .line 138
    invoke-interface {v1}, Lu23;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    and-long/2addr v4, v14

    .line 143
    long-to-int v4, v4

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v5, v0

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-long v7, v0

    .line 158
    shl-long v4, v5, v16

    .line 159
    .line 160
    and-long v6, v7, v14

    .line 161
    .line 162
    or-long v23, v4, v6

    .line 163
    .line 164
    invoke-interface {v1, v13}, Llt2;->l0(F)F

    .line 165
    .line 166
    .line 167
    move-result v25

    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x1f0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    move-object/from16 v18, v1

    .line 175
    .line 176
    move-wide/from16 v19, v2

    .line 177
    .line 178
    invoke-static/range {v18 .. v28}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Lu23;->e()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    shr-long v4, v4, v16

    .line 186
    .line 187
    long-to-int v0, v4

    .line 188
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    div-float/2addr v0, v11

    .line 193
    invoke-interface {v1}, Lu23;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    and-long/2addr v4, v14

    .line 198
    long-to-int v4, v4

    .line 199
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    int-to-long v5, v0

    .line 208
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-long v7, v0

    .line 213
    shl-long v4, v5, v16

    .line 214
    .line 215
    and-long v6, v7, v14

    .line 216
    .line 217
    or-long/2addr v4, v6

    .line 218
    invoke-interface {v1}, Lu23;->e()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    shr-long v6, v6, v16

    .line 223
    .line 224
    long-to-int v0, v6

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    int-to-long v6, v0

    .line 234
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    int-to-long v8, v0

    .line 239
    shl-long v6, v6, v16

    .line 240
    .line 241
    and-long/2addr v8, v14

    .line 242
    or-long/2addr v6, v8

    .line 243
    invoke-interface {v1, v13}, Llt2;->l0(F)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const/4 v10, 0x0

    .line 248
    const/16 v11, 0x1f0

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static/range {v1 .. v11}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 252
    .line 253
    .line 254
    return-object v17

    .line 255
    :pswitch_5
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lu23;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-wide v1, Lah2;->e:J

    .line 263
    .line 264
    invoke-static {v0, v1, v2}, Lnh2;->R(Lu23;J)V

    .line 265
    .line 266
    .line 267
    return-object v17

    .line 268
    :pswitch_6
    move-object/from16 v3, p1

    .line 269
    .line 270
    check-cast v3, Lu23;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-wide v19, Lah2;->f:J

    .line 276
    .line 277
    invoke-interface {v3}, Lu23;->e()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    shr-long v0, v0, v16

    .line 282
    .line 283
    long-to-int v0, v0

    .line 284
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const v1, 0x3eb33333    # 0.35f

    .line 289
    .line 290
    .line 291
    mul-float v21, v0, v1

    .line 292
    .line 293
    invoke-interface {v3}, Lu23;->e()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    shr-long v4, v4, v16

    .line 298
    .line 299
    long-to-int v0, v4

    .line 300
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    mul-float/2addr v0, v8

    .line 305
    invoke-interface {v3}, Lu23;->e()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    and-long/2addr v4, v14

    .line 310
    long-to-int v2, v4

    .line 311
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    mul-float/2addr v2, v7

    .line 316
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    int-to-long v4, v0

    .line 321
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    int-to-long v6, v0

    .line 326
    shl-long v4, v4, v16

    .line 327
    .line 328
    and-long/2addr v6, v14

    .line 329
    or-long v22, v4, v6

    .line 330
    .line 331
    new-instance v4, Ly2b;

    .line 332
    .line 333
    invoke-interface {v3, v13}, Llt2;->l0(F)F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    const/4 v9, 0x0

    .line 338
    const/16 v10, 0x1e

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    invoke-direct/range {v4 .. v10}, Ly2b;-><init>(FFIILsx;I)V

    .line 344
    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x68

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    move-object/from16 v18, v3

    .line 353
    .line 354
    move-object/from16 v25, v4

    .line 355
    .line 356
    invoke-static/range {v18 .. v27}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3}, Lu23;->e()J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    shr-long v4, v4, v16

    .line 364
    .line 365
    long-to-int v0, v4

    .line 366
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    mul-float/2addr v0, v1

    .line 371
    invoke-interface {v3}, Lu23;->e()J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    and-long/2addr v1, v14

    .line 376
    long-to-int v1, v1

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    const v2, 0x3f266666    # 0.65f

    .line 382
    .line 383
    .line 384
    mul-float/2addr v1, v2

    .line 385
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-long v4, v0

    .line 390
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    int-to-long v0, v0

    .line 395
    shl-long v4, v4, v16

    .line 396
    .line 397
    and-long/2addr v0, v14

    .line 398
    or-long v6, v4, v0

    .line 399
    .line 400
    invoke-interface {v3}, Lu23;->e()J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    and-long/2addr v0, v14

    .line 405
    long-to-int v0, v0

    .line 406
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    int-to-long v1, v1

    .line 415
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    int-to-long v4, v0

    .line 420
    shl-long v0, v1, v16

    .line 421
    .line 422
    and-long/2addr v4, v14

    .line 423
    or-long v8, v0, v4

    .line 424
    .line 425
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 426
    .line 427
    invoke-interface {v3, v0}, Llt2;->l0(F)F

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    const/4 v12, 0x0

    .line 432
    const/16 v13, 0x1f0

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    move-wide/from16 v4, v19

    .line 436
    .line 437
    invoke-static/range {v3 .. v13}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 438
    .line 439
    .line 440
    return-object v17

    .line 441
    :pswitch_7
    move-object/from16 v21, p1

    .line 442
    .line 443
    check-cast v21, Lu23;

    .line 444
    .line 445
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v22

    .line 452
    invoke-static {}, Lux;->a()Lrx;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    shr-long v1, v1, v16

    .line 461
    .line 462
    long-to-int v1, v1

    .line 463
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const v2, 0x3f0ccccd    # 0.55f

    .line 468
    .line 469
    .line 470
    mul-float/2addr v1, v2

    .line 471
    invoke-virtual {v0, v1, v12}, Lrx;->k(FF)V

    .line 472
    .line 473
    .line 474
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    shr-long v3, v3, v16

    .line 479
    .line 480
    long-to-int v1, v3

    .line 481
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    and-long/2addr v3, v14

    .line 490
    long-to-int v3, v3

    .line 491
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    const v4, 0x3ee66666    # 0.45f

    .line 496
    .line 497
    .line 498
    mul-float/2addr v3, v4

    .line 499
    invoke-virtual {v0, v1, v3}, Lrx;->j(FF)V

    .line 500
    .line 501
    .line 502
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 503
    .line 504
    .line 505
    move-result-wide v5

    .line 506
    shr-long v5, v5, v16

    .line 507
    .line 508
    long-to-int v1, v5

    .line 509
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    const/high16 v3, 0x3f400000    # 0.75f

    .line 514
    .line 515
    mul-float/2addr v1, v3

    .line 516
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    and-long/2addr v5, v14

    .line 521
    long-to-int v3, v5

    .line 522
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    mul-float/2addr v3, v2

    .line 527
    invoke-virtual {v0, v1, v3}, Lrx;->j(FF)V

    .line 528
    .line 529
    .line 530
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 531
    .line 532
    .line 533
    move-result-wide v1

    .line 534
    shr-long v1, v1, v16

    .line 535
    .line 536
    long-to-int v1, v1

    .line 537
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    mul-float/2addr v1, v4

    .line 542
    invoke-interface/range {v21 .. v21}, Lu23;->e()J

    .line 543
    .line 544
    .line 545
    move-result-wide v2

    .line 546
    and-long/2addr v2, v14

    .line 547
    long-to-int v2, v2

    .line 548
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    const/high16 v3, 0x3e800000    # 0.25f

    .line 553
    .line 554
    mul-float/2addr v2, v3

    .line 555
    invoke-virtual {v0, v1, v2}, Lrx;->j(FF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lrx;->g()V

    .line 559
    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x3c

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    move-wide/from16 v23, v22

    .line 568
    .line 569
    move-object/from16 v22, v0

    .line 570
    .line 571
    invoke-static/range {v21 .. v27}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v0, v21

    .line 575
    .line 576
    move-wide/from16 v22, v23

    .line 577
    .line 578
    invoke-interface {v0}, Lu23;->e()J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    shr-long v1, v1, v16

    .line 583
    .line 584
    long-to-int v1, v1

    .line 585
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    mul-float/2addr v1, v8

    .line 590
    invoke-interface {v0}, Lu23;->e()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    and-long/2addr v2, v14

    .line 595
    long-to-int v2, v2

    .line 596
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    mul-float/2addr v2, v7

    .line 601
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    int-to-long v3, v1

    .line 606
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    int-to-long v1, v1

    .line 611
    shl-long v3, v3, v16

    .line 612
    .line 613
    and-long/2addr v1, v14

    .line 614
    or-long v24, v3, v1

    .line 615
    .line 616
    invoke-interface {v0}, Lu23;->e()J

    .line 617
    .line 618
    .line 619
    move-result-wide v1

    .line 620
    and-long/2addr v1, v14

    .line 621
    long-to-int v1, v1

    .line 622
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    int-to-long v2, v2

    .line 631
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    int-to-long v4, v1

    .line 636
    shl-long v1, v2, v16

    .line 637
    .line 638
    and-long v3, v4, v14

    .line 639
    .line 640
    or-long v26, v1, v3

    .line 641
    .line 642
    invoke-interface {v0, v13}, Llt2;->l0(F)F

    .line 643
    .line 644
    .line 645
    move-result v28

    .line 646
    const/16 v30, 0x0

    .line 647
    .line 648
    const/16 v31, 0x1f0

    .line 649
    .line 650
    const/16 v29, 0x0

    .line 651
    .line 652
    invoke-static/range {v21 .. v31}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 653
    .line 654
    .line 655
    return-object v17

    .line 656
    :pswitch_8
    move-object/from16 v32, p1

    .line 657
    .line 658
    check-cast v32, Lu23;

    .line 659
    .line 660
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    sget-wide v33, Ldq1;->d:J

    .line 664
    .line 665
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    int-to-long v0, v0

    .line 670
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    int-to-long v2, v2

    .line 675
    shl-long v0, v0, v16

    .line 676
    .line 677
    and-long/2addr v2, v14

    .line 678
    or-long v35, v0, v2

    .line 679
    .line 680
    invoke-interface/range {v32 .. v32}, Lu23;->e()J

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    shr-long v0, v0, v16

    .line 685
    .line 686
    long-to-int v0, v0

    .line 687
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-interface/range {v32 .. v32}, Lu23;->e()J

    .line 692
    .line 693
    .line 694
    move-result-wide v1

    .line 695
    and-long/2addr v1, v14

    .line 696
    long-to-int v1, v1

    .line 697
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    int-to-long v2, v0

    .line 706
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    int-to-long v0, v0

    .line 711
    shl-long v2, v2, v16

    .line 712
    .line 713
    and-long/2addr v0, v14

    .line 714
    or-long v37, v2, v0

    .line 715
    .line 716
    const/16 v41, 0x0

    .line 717
    .line 718
    const/16 v42, 0x78

    .line 719
    .line 720
    const/16 v39, 0x0

    .line 721
    .line 722
    const/16 v40, 0x0

    .line 723
    .line 724
    invoke-static/range {v32 .. v42}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v1, v32

    .line 728
    .line 729
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 730
    .line 731
    .line 732
    move-result-wide v33

    .line 733
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    int-to-long v2, v0

    .line 738
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    int-to-long v5, v0

    .line 743
    shl-long v2, v2, v16

    .line 744
    .line 745
    and-long/2addr v5, v14

    .line 746
    or-long v35, v2, v5

    .line 747
    .line 748
    invoke-interface {v1}, Lu23;->e()J

    .line 749
    .line 750
    .line 751
    move-result-wide v2

    .line 752
    shr-long v2, v2, v16

    .line 753
    .line 754
    long-to-int v0, v2

    .line 755
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-interface {v1}, Lu23;->e()J

    .line 760
    .line 761
    .line 762
    move-result-wide v2

    .line 763
    and-long/2addr v2, v14

    .line 764
    long-to-int v2, v2

    .line 765
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    int-to-long v5, v0

    .line 774
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    int-to-long v2, v0

    .line 779
    shl-long v5, v5, v16

    .line 780
    .line 781
    and-long/2addr v2, v14

    .line 782
    or-long v37, v5, v2

    .line 783
    .line 784
    new-instance v18, Ly2b;

    .line 785
    .line 786
    invoke-interface {v1, v13}, Llt2;->l0(F)F

    .line 787
    .line 788
    .line 789
    move-result v19

    .line 790
    const/16 v23, 0x0

    .line 791
    .line 792
    const/16 v24, 0x1e

    .line 793
    .line 794
    const/16 v20, 0x0

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    const/16 v22, 0x0

    .line 799
    .line 800
    invoke-direct/range {v18 .. v24}, Ly2b;-><init>(FFIILsx;I)V

    .line 801
    .line 802
    .line 803
    const/16 v42, 0x68

    .line 804
    .line 805
    move-object/from16 v40, v18

    .line 806
    .line 807
    invoke-static/range {v32 .. v42}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 808
    .line 809
    .line 810
    const-wide v0, 0xff379ae8L

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 816
    .line 817
    .line 818
    move-result-wide v2

    .line 819
    invoke-interface/range {v32 .. v32}, Lu23;->e()J

    .line 820
    .line 821
    .line 822
    move-result-wide v0

    .line 823
    shr-long v0, v0, v16

    .line 824
    .line 825
    long-to-int v0, v0

    .line 826
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    mul-float/2addr v4, v0

    .line 831
    invoke-interface/range {v32 .. v32}, Lu23;->e()J

    .line 832
    .line 833
    .line 834
    move-result-wide v0

    .line 835
    shr-long v0, v0, v16

    .line 836
    .line 837
    long-to-int v0, v0

    .line 838
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    const v1, 0x3ec28f5c    # 0.38f

    .line 843
    .line 844
    .line 845
    mul-float/2addr v0, v1

    .line 846
    invoke-interface/range {v32 .. v32}, Lu23;->e()J

    .line 847
    .line 848
    .line 849
    move-result-wide v5

    .line 850
    and-long/2addr v5, v14

    .line 851
    long-to-int v1, v5

    .line 852
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    const v12, 0x3f2e147b    # 0.68f

    .line 857
    .line 858
    .line 859
    mul-float/2addr v1, v12

    .line 860
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    int-to-long v5, v0

    .line 865
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    int-to-long v0, v0

    .line 870
    shl-long v5, v5, v16

    .line 871
    .line 872
    and-long/2addr v0, v14

    .line 873
    or-long/2addr v5, v0

    .line 874
    const/4 v9, 0x0

    .line 875
    const/16 v10, 0x78

    .line 876
    .line 877
    const/4 v7, 0x0

    .line 878
    const/4 v8, 0x0

    .line 879
    move-object/from16 v1, v32

    .line 880
    .line 881
    invoke-static/range {v1 .. v10}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v1}, Lu23;->e()J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    shr-long v4, v4, v16

    .line 889
    .line 890
    long-to-int v0, v4

    .line 891
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    const v4, 0x3efae148    # 0.49f

    .line 896
    .line 897
    .line 898
    mul-float/2addr v0, v4

    .line 899
    invoke-interface {v1}, Lu23;->e()J

    .line 900
    .line 901
    .line 902
    move-result-wide v5

    .line 903
    and-long/2addr v5, v14

    .line 904
    long-to-int v5, v5

    .line 905
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    mul-float/2addr v5, v12

    .line 910
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    int-to-long v6, v0

    .line 915
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    int-to-long v8, v0

    .line 920
    shl-long v5, v6, v16

    .line 921
    .line 922
    and-long v7, v8, v14

    .line 923
    .line 924
    or-long v35, v5, v7

    .line 925
    .line 926
    invoke-interface {v1}, Lu23;->e()J

    .line 927
    .line 928
    .line 929
    move-result-wide v5

    .line 930
    shr-long v5, v5, v16

    .line 931
    .line 932
    long-to-int v0, v5

    .line 933
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    mul-float/2addr v0, v4

    .line 938
    invoke-interface {v1}, Lu23;->e()J

    .line 939
    .line 940
    .line 941
    move-result-wide v5

    .line 942
    and-long/2addr v5, v14

    .line 943
    long-to-int v5, v5

    .line 944
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    const v6, 0x3e8f5c29    # 0.28f

    .line 949
    .line 950
    .line 951
    mul-float/2addr v5, v6

    .line 952
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    int-to-long v7, v0

    .line 957
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    int-to-long v9, v0

    .line 962
    shl-long v7, v7, v16

    .line 963
    .line 964
    and-long/2addr v9, v14

    .line 965
    or-long v37, v7, v9

    .line 966
    .line 967
    invoke-interface {v1, v11}, Llt2;->l0(F)F

    .line 968
    .line 969
    .line 970
    move-result v39

    .line 971
    const/16 v41, 0x0

    .line 972
    .line 973
    const/16 v42, 0x1f0

    .line 974
    .line 975
    const/16 v40, 0x0

    .line 976
    .line 977
    move-wide/from16 v33, v2

    .line 978
    .line 979
    invoke-static/range {v32 .. v42}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v1}, Lu23;->e()J

    .line 983
    .line 984
    .line 985
    move-result-wide v7

    .line 986
    shr-long v7, v7, v16

    .line 987
    .line 988
    long-to-int v0, v7

    .line 989
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    mul-float/2addr v0, v4

    .line 994
    invoke-interface {v1}, Lu23;->e()J

    .line 995
    .line 996
    .line 997
    move-result-wide v4

    .line 998
    and-long/2addr v4, v14

    .line 999
    long-to-int v4, v4

    .line 1000
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    mul-float/2addr v4, v6

    .line 1005
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    int-to-long v5, v0

    .line 1010
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    int-to-long v7, v0

    .line 1015
    shl-long v4, v5, v16

    .line 1016
    .line 1017
    and-long v6, v7, v14

    .line 1018
    .line 1019
    or-long/2addr v4, v6

    .line 1020
    invoke-interface {v1}, Lu23;->e()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v6

    .line 1024
    shr-long v6, v6, v16

    .line 1025
    .line 1026
    long-to-int v0, v6

    .line 1027
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    const v6, 0x3f3851ec    # 0.72f

    .line 1032
    .line 1033
    .line 1034
    mul-float/2addr v0, v6

    .line 1035
    invoke-interface {v1}, Lu23;->e()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v6

    .line 1039
    and-long/2addr v6, v14

    .line 1040
    long-to-int v6, v6

    .line 1041
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    const v7, 0x3eb851ec    # 0.36f

    .line 1046
    .line 1047
    .line 1048
    mul-float/2addr v6, v7

    .line 1049
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    int-to-long v7, v0

    .line 1054
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    int-to-long v9, v0

    .line 1059
    shl-long v6, v7, v16

    .line 1060
    .line 1061
    and-long v8, v9, v14

    .line 1062
    .line 1063
    or-long/2addr v6, v8

    .line 1064
    invoke-interface {v1, v11}, Llt2;->l0(F)F

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    const/4 v10, 0x0

    .line 1069
    const/16 v11, 0x1f0

    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    invoke-static/range {v1 .. v11}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1073
    .line 1074
    .line 1075
    return-object v17

    .line 1076
    :pswitch_9
    move-object/from16 v18, p1

    .line 1077
    .line 1078
    check-cast v18, Lu23;

    .line 1079
    .line 1080
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    sget-wide v19, Lah2;->u:J

    .line 1084
    .line 1085
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    int-to-long v0, v0

    .line 1090
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    int-to-long v2, v2

    .line 1095
    shl-long v0, v0, v16

    .line 1096
    .line 1097
    and-long/2addr v2, v14

    .line 1098
    or-long v21, v0, v2

    .line 1099
    .line 1100
    invoke-interface/range {v18 .. v18}, Lu23;->e()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v0

    .line 1104
    shr-long v0, v0, v16

    .line 1105
    .line 1106
    long-to-int v0, v0

    .line 1107
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    const v1, 0x3ed70a3d    # 0.42f

    .line 1112
    .line 1113
    .line 1114
    mul-float/2addr v0, v1

    .line 1115
    invoke-interface/range {v18 .. v18}, Lu23;->e()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v1

    .line 1119
    and-long/2addr v1, v14

    .line 1120
    long-to-int v1, v1

    .line 1121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    const v2, 0x3e4ccccd    # 0.2f

    .line 1126
    .line 1127
    .line 1128
    mul-float/2addr v1, v2

    .line 1129
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    int-to-long v2, v0

    .line 1134
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    int-to-long v0, v0

    .line 1139
    shl-long v2, v2, v16

    .line 1140
    .line 1141
    and-long/2addr v0, v14

    .line 1142
    or-long v23, v2, v0

    .line 1143
    .line 1144
    const/16 v27, 0x0

    .line 1145
    .line 1146
    const/16 v28, 0x78

    .line 1147
    .line 1148
    const/16 v25, 0x0

    .line 1149
    .line 1150
    const/16 v26, 0x0

    .line 1151
    .line 1152
    invoke-static/range {v18 .. v28}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface/range {v18 .. v18}, Lu23;->e()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v0

    .line 1159
    and-long/2addr v0, v14

    .line 1160
    long-to-int v0, v0

    .line 1161
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    mul-float/2addr v0, v4

    .line 1166
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    int-to-long v1, v1

    .line 1171
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    int-to-long v3, v0

    .line 1176
    shl-long v0, v1, v16

    .line 1177
    .line 1178
    and-long v2, v3, v14

    .line 1179
    .line 1180
    or-long v21, v0, v2

    .line 1181
    .line 1182
    invoke-interface/range {v18 .. v18}, Lu23;->e()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v0

    .line 1186
    shr-long v0, v0, v16

    .line 1187
    .line 1188
    long-to-int v0, v0

    .line 1189
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    invoke-interface/range {v18 .. v18}, Lu23;->e()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v1

    .line 1197
    and-long/2addr v1, v14

    .line 1198
    long-to-int v1, v1

    .line 1199
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    const v2, 0x3f6147ae    # 0.88f

    .line 1204
    .line 1205
    .line 1206
    mul-float/2addr v1, v2

    .line 1207
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    int-to-long v2, v0

    .line 1212
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    int-to-long v0, v0

    .line 1217
    shl-long v2, v2, v16

    .line 1218
    .line 1219
    and-long/2addr v0, v14

    .line 1220
    or-long v23, v2, v0

    .line 1221
    .line 1222
    invoke-static/range {v18 .. v28}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1223
    .line 1224
    .line 1225
    sget-wide v19, Lah2;->t:J

    .line 1226
    .line 1227
    invoke-interface/range {v18 .. v18}, Lu23;->e()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v0

    .line 1231
    and-long/2addr v0, v14

    .line 1232
    long-to-int v0, v0

    .line 1233
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    const v1, 0x3e75c28f    # 0.24f

    .line 1238
    .line 1239
    .line 1240
    mul-float/2addr v0, v1

    .line 1241
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    int-to-long v1, v1

    .line 1246
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    int-to-long v3, v0

    .line 1251
    shl-long v0, v1, v16

    .line 1252
    .line 1253
    and-long v2, v3, v14

    .line 1254
    .line 1255
    or-long v21, v0, v2

    .line 1256
    .line 1257
    invoke-interface/range {v18 .. v18}, Lu23;->e()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v0

    .line 1261
    shr-long v0, v0, v16

    .line 1262
    .line 1263
    long-to-int v0, v0

    .line 1264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    invoke-interface/range {v18 .. v18}, Lu23;->e()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v1

    .line 1272
    and-long/2addr v1, v14

    .line 1273
    long-to-int v1, v1

    .line 1274
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    const v2, 0x3f428f5c    # 0.76f

    .line 1279
    .line 1280
    .line 1281
    mul-float/2addr v1, v2

    .line 1282
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    int-to-long v2, v0

    .line 1287
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    int-to-long v0, v0

    .line 1292
    shl-long v2, v2, v16

    .line 1293
    .line 1294
    and-long/2addr v0, v14

    .line 1295
    or-long v23, v2, v0

    .line 1296
    .line 1297
    invoke-static/range {v18 .. v28}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1298
    .line 1299
    .line 1300
    return-object v17

    .line 1301
    :pswitch_a
    move-object/from16 v0, p1

    .line 1302
    .line 1303
    check-cast v0, Lu23;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    sget-wide v1, Lah2;->e:J

    .line 1309
    .line 1310
    invoke-static {v0, v1, v2}, Lnh2;->R(Lu23;J)V

    .line 1311
    .line 1312
    .line 1313
    return-object v17

    .line 1314
    :pswitch_b
    move-object/from16 v0, p1

    .line 1315
    .line 1316
    check-cast v0, Lu23;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    sget-wide v1, Lah2;->r:J

    .line 1322
    .line 1323
    invoke-static {v0, v1, v2}, Lnh2;->R(Lu23;J)V

    .line 1324
    .line 1325
    .line 1326
    return-object v17

    .line 1327
    :pswitch_c
    move-object/from16 v3, p1

    .line 1328
    .line 1329
    check-cast v3, Lu23;

    .line 1330
    .line 1331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    sget-wide v19, Lah2;->f:J

    .line 1335
    .line 1336
    new-instance v4, Ly2b;

    .line 1337
    .line 1338
    invoke-interface {v3, v13}, Llt2;->l0(F)F

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    const/4 v9, 0x0

    .line 1343
    const/16 v10, 0x1e

    .line 1344
    .line 1345
    const/4 v6, 0x0

    .line 1346
    const/4 v7, 0x0

    .line 1347
    const/4 v8, 0x0

    .line 1348
    invoke-direct/range {v4 .. v10}, Ly2b;-><init>(FFIILsx;I)V

    .line 1349
    .line 1350
    .line 1351
    const/16 v29, 0x370

    .line 1352
    .line 1353
    const/high16 v21, 0x41f00000    # 30.0f

    .line 1354
    .line 1355
    const/high16 v22, 0x43960000    # 300.0f

    .line 1356
    .line 1357
    const-wide/16 v23, 0x0

    .line 1358
    .line 1359
    const-wide/16 v25, 0x0

    .line 1360
    .line 1361
    const/16 v27, 0x0

    .line 1362
    .line 1363
    move-object/from16 v18, v3

    .line 1364
    .line 1365
    move-object/from16 v28, v4

    .line 1366
    .line 1367
    invoke-static/range {v18 .. v29}, Lu23;->F(Lu23;JFFJJFLy2b;I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v3}, Lu23;->e()J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v0

    .line 1374
    shr-long v0, v0, v16

    .line 1375
    .line 1376
    long-to-int v0, v0

    .line 1377
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    invoke-interface {v3}, Lu23;->e()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v1

    .line 1385
    and-long/2addr v1, v14

    .line 1386
    long-to-int v1, v1

    .line 1387
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    const v2, 0x3e19999a    # 0.15f

    .line 1392
    .line 1393
    .line 1394
    mul-float/2addr v1, v2

    .line 1395
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    int-to-long v4, v0

    .line 1400
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    int-to-long v0, v0

    .line 1405
    shl-long v4, v4, v16

    .line 1406
    .line 1407
    and-long/2addr v0, v14

    .line 1408
    or-long v6, v4, v0

    .line 1409
    .line 1410
    invoke-interface {v3}, Lu23;->e()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v0

    .line 1414
    shr-long v0, v0, v16

    .line 1415
    .line 1416
    long-to-int v0, v0

    .line 1417
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    invoke-interface {v3}, Lu23;->e()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v1

    .line 1425
    and-long/2addr v1, v14

    .line 1426
    long-to-int v1, v1

    .line 1427
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1432
    .line 1433
    mul-float/2addr v1, v2

    .line 1434
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    int-to-long v4, v0

    .line 1439
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    int-to-long v0, v0

    .line 1444
    shl-long v4, v4, v16

    .line 1445
    .line 1446
    and-long/2addr v0, v14

    .line 1447
    or-long v8, v4, v0

    .line 1448
    .line 1449
    invoke-interface {v3, v13}, Llt2;->l0(F)F

    .line 1450
    .line 1451
    .line 1452
    move-result v10

    .line 1453
    const/4 v12, 0x0

    .line 1454
    const/16 v13, 0x1f0

    .line 1455
    .line 1456
    const/4 v11, 0x0

    .line 1457
    move-wide/from16 v4, v19

    .line 1458
    .line 1459
    invoke-static/range {v3 .. v13}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1460
    .line 1461
    .line 1462
    return-object v17

    .line 1463
    :pswitch_d
    move-object/from16 v0, p1

    .line 1464
    .line 1465
    check-cast v0, Lk56;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    instance-of v1, v0, Lj56;

    .line 1471
    .line 1472
    if-eqz v1, :cond_0

    .line 1473
    .line 1474
    check-cast v0, Lj56;

    .line 1475
    .line 1476
    iget-object v0, v0, Lj56;->a:Ljava/lang/String;

    .line 1477
    .line 1478
    const-string v1, "p:"

    .line 1479
    .line 1480
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    goto :goto_0

    .line 1485
    :cond_0
    check-cast v0, Li56;

    .line 1486
    .line 1487
    iget-object v0, v0, Li56;->a:Lqb0;

    .line 1488
    .line 1489
    iget-object v0, v0, Lqb0;->a:Ljava/lang/String;

    .line 1490
    .line 1491
    const-string v1, "a:"

    .line 1492
    .line 1493
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    :goto_0
    return-object v0

    .line 1498
    :pswitch_e
    move-object/from16 v0, p1

    .line 1499
    .line 1500
    check-cast v0, Lu23;

    .line 1501
    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    sget-wide v1, Lah2;->f:J

    .line 1506
    .line 1507
    invoke-static {v0, v1, v2}, Lnh2;->R(Lu23;J)V

    .line 1508
    .line 1509
    .line 1510
    return-object v17

    .line 1511
    :pswitch_f
    move-object/from16 v0, p1

    .line 1512
    .line 1513
    check-cast v0, Lu23;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    sget-wide v1, Lah2;->f:J

    .line 1519
    .line 1520
    invoke-static {v0, v1, v2}, Lnh2;->R(Lu23;J)V

    .line 1521
    .line 1522
    .line 1523
    return-object v17

    .line 1524
    :pswitch_10
    move-object/from16 v0, p1

    .line 1525
    .line 1526
    check-cast v0, Lu23;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    sget-wide v1, Lah2;->e:J

    .line 1532
    .line 1533
    invoke-static {v0, v1, v2}, Lnh2;->R(Lu23;J)V

    .line 1534
    .line 1535
    .line 1536
    return-object v17

    .line 1537
    :pswitch_11
    move-object/from16 v3, p1

    .line 1538
    .line 1539
    check-cast v3, Lu23;

    .line 1540
    .line 1541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    const-wide v0, 0xfffafafaL

    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v19

    .line 1553
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    int-to-long v0, v0

    .line 1558
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    int-to-long v4, v2

    .line 1563
    shl-long v0, v0, v16

    .line 1564
    .line 1565
    and-long/2addr v4, v14

    .line 1566
    or-long v21, v0, v4

    .line 1567
    .line 1568
    invoke-interface {v3}, Lu23;->e()J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v0

    .line 1572
    shr-long v0, v0, v16

    .line 1573
    .line 1574
    long-to-int v0, v0

    .line 1575
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    invoke-interface {v3}, Lu23;->e()J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v1

    .line 1583
    and-long/2addr v1, v14

    .line 1584
    long-to-int v1, v1

    .line 1585
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    int-to-long v4, v0

    .line 1594
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    int-to-long v0, v0

    .line 1599
    shl-long v4, v4, v16

    .line 1600
    .line 1601
    and-long/2addr v0, v14

    .line 1602
    or-long v23, v4, v0

    .line 1603
    .line 1604
    new-instance v25, Ly2b;

    .line 1605
    .line 1606
    invoke-interface {v3, v13}, Llt2;->l0(F)F

    .line 1607
    .line 1608
    .line 1609
    move-result v26

    .line 1610
    const/16 v30, 0x0

    .line 1611
    .line 1612
    const/16 v31, 0x1e

    .line 1613
    .line 1614
    const/16 v27, 0x0

    .line 1615
    .line 1616
    const/16 v28, 0x0

    .line 1617
    .line 1618
    const/16 v29, 0x0

    .line 1619
    .line 1620
    invoke-direct/range {v25 .. v31}, Ly2b;-><init>(FFIILsx;I)V

    .line 1621
    .line 1622
    .line 1623
    const/16 v27, 0x0

    .line 1624
    .line 1625
    const/16 v28, 0x68

    .line 1626
    .line 1627
    move-object/from16 v26, v25

    .line 1628
    .line 1629
    const/16 v25, 0x0

    .line 1630
    .line 1631
    move-object/from16 v18, v3

    .line 1632
    .line 1633
    invoke-static/range {v18 .. v28}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1634
    .line 1635
    .line 1636
    const-wide v0, 0xff429be1L

    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v4

    .line 1645
    invoke-interface {v3}, Lu23;->e()J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v0

    .line 1649
    shr-long v0, v0, v16

    .line 1650
    .line 1651
    long-to-int v0, v0

    .line 1652
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    mul-float/2addr v0, v8

    .line 1657
    invoke-interface {v3, v13}, Llt2;->l0(F)F

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    int-to-long v8, v0

    .line 1666
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    int-to-long v0, v0

    .line 1671
    shl-long v8, v8, v16

    .line 1672
    .line 1673
    and-long/2addr v0, v14

    .line 1674
    or-long/2addr v0, v8

    .line 1675
    invoke-interface {v3}, Lu23;->e()J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v8

    .line 1679
    shr-long v8, v8, v16

    .line 1680
    .line 1681
    long-to-int v2, v8

    .line 1682
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    mul-float/2addr v2, v7

    .line 1687
    invoke-interface {v3, v13}, Llt2;->l0(F)F

    .line 1688
    .line 1689
    .line 1690
    move-result v6

    .line 1691
    sub-float/2addr v2, v6

    .line 1692
    invoke-interface {v3}, Lu23;->e()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v6

    .line 1696
    and-long/2addr v6, v14

    .line 1697
    long-to-int v6, v6

    .line 1698
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1699
    .line 1700
    .line 1701
    move-result v6

    .line 1702
    invoke-interface {v3, v11}, Llt2;->l0(F)F

    .line 1703
    .line 1704
    .line 1705
    move-result v7

    .line 1706
    sub-float/2addr v6, v7

    .line 1707
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    int-to-long v7, v2

    .line 1712
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    int-to-long v9, v2

    .line 1717
    shl-long v6, v7, v16

    .line 1718
    .line 1719
    and-long v8, v9, v14

    .line 1720
    .line 1721
    or-long/2addr v8, v6

    .line 1722
    const/4 v12, 0x0

    .line 1723
    const/16 v13, 0x78

    .line 1724
    .line 1725
    const/4 v10, 0x0

    .line 1726
    const/4 v11, 0x0

    .line 1727
    move-wide v6, v0

    .line 1728
    invoke-static/range {v3 .. v13}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1729
    .line 1730
    .line 1731
    return-object v17

    .line 1732
    :pswitch_12
    move-object/from16 v0, p1

    .line 1733
    .line 1734
    check-cast v0, Lu23;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v1

    .line 1743
    invoke-static {v0, v1, v2}, Lnh2;->R(Lu23;J)V

    .line 1744
    .line 1745
    .line 1746
    return-object v17

    .line 1747
    :pswitch_13
    move-object/from16 v0, p1

    .line 1748
    .line 1749
    check-cast v0, Lu23;

    .line 1750
    .line 1751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v19

    .line 1758
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    int-to-long v1, v1

    .line 1763
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1764
    .line 1765
    .line 1766
    move-result v3

    .line 1767
    int-to-long v3, v3

    .line 1768
    shl-long v1, v1, v16

    .line 1769
    .line 1770
    and-long/2addr v3, v14

    .line 1771
    or-long v21, v1, v3

    .line 1772
    .line 1773
    invoke-interface {v0}, Lu23;->e()J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v1

    .line 1777
    shr-long v1, v1, v16

    .line 1778
    .line 1779
    long-to-int v1, v1

    .line 1780
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    invoke-interface {v0}, Lu23;->e()J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v2

    .line 1788
    and-long/2addr v2, v14

    .line 1789
    long-to-int v2, v2

    .line 1790
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1791
    .line 1792
    .line 1793
    move-result v2

    .line 1794
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    int-to-long v3, v1

    .line 1799
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    int-to-long v1, v1

    .line 1804
    shl-long v3, v3, v16

    .line 1805
    .line 1806
    and-long/2addr v1, v14

    .line 1807
    or-long v23, v3, v1

    .line 1808
    .line 1809
    new-instance v1, Ly2b;

    .line 1810
    .line 1811
    invoke-interface {v0, v13}, Llt2;->l0(F)F

    .line 1812
    .line 1813
    .line 1814
    move-result v2

    .line 1815
    const/4 v6, 0x0

    .line 1816
    const/16 v7, 0x1e

    .line 1817
    .line 1818
    const/4 v3, 0x0

    .line 1819
    const/4 v4, 0x0

    .line 1820
    const/4 v5, 0x0

    .line 1821
    invoke-direct/range {v1 .. v7}, Ly2b;-><init>(FFIILsx;I)V

    .line 1822
    .line 1823
    .line 1824
    const/16 v27, 0x0

    .line 1825
    .line 1826
    const/16 v28, 0x68

    .line 1827
    .line 1828
    const/16 v25, 0x0

    .line 1829
    .line 1830
    move-object/from16 v18, v0

    .line 1831
    .line 1832
    move-object/from16 v26, v1

    .line 1833
    .line 1834
    invoke-static/range {v18 .. v28}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1835
    .line 1836
    .line 1837
    move-object/from16 v3, v18

    .line 1838
    .line 1839
    invoke-interface {v3}, Lu23;->e()J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v0

    .line 1843
    and-long/2addr v0, v14

    .line 1844
    long-to-int v0, v0

    .line 1845
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    div-float/2addr v0, v11

    .line 1850
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1851
    .line 1852
    .line 1853
    move-result v1

    .line 1854
    int-to-long v1, v1

    .line 1855
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    int-to-long v4, v0

    .line 1860
    shl-long v0, v1, v16

    .line 1861
    .line 1862
    and-long/2addr v4, v14

    .line 1863
    or-long v21, v0, v4

    .line 1864
    .line 1865
    invoke-interface {v3}, Lu23;->e()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v0

    .line 1869
    shr-long v0, v0, v16

    .line 1870
    .line 1871
    long-to-int v0, v0

    .line 1872
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    invoke-interface {v3}, Lu23;->e()J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v1

    .line 1880
    and-long/2addr v1, v14

    .line 1881
    long-to-int v1, v1

    .line 1882
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    div-float/2addr v1, v11

    .line 1887
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    int-to-long v4, v0

    .line 1892
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    int-to-long v0, v0

    .line 1897
    shl-long v4, v4, v16

    .line 1898
    .line 1899
    and-long/2addr v0, v14

    .line 1900
    or-long v23, v4, v0

    .line 1901
    .line 1902
    invoke-interface {v3, v13}, Llt2;->l0(F)F

    .line 1903
    .line 1904
    .line 1905
    move-result v25

    .line 1906
    const/16 v27, 0x0

    .line 1907
    .line 1908
    const/16 v28, 0x1f0

    .line 1909
    .line 1910
    const/16 v26, 0x0

    .line 1911
    .line 1912
    invoke-static/range {v18 .. v28}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1913
    .line 1914
    .line 1915
    invoke-interface {v3}, Lu23;->e()J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v0

    .line 1919
    shr-long v0, v0, v16

    .line 1920
    .line 1921
    long-to-int v0, v0

    .line 1922
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    div-float/2addr v0, v11

    .line 1927
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    int-to-long v0, v0

    .line 1932
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    int-to-long v4, v2

    .line 1937
    shl-long v0, v0, v16

    .line 1938
    .line 1939
    and-long/2addr v4, v14

    .line 1940
    or-long v6, v0, v4

    .line 1941
    .line 1942
    invoke-interface {v3}, Lu23;->e()J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v0

    .line 1946
    shr-long v0, v0, v16

    .line 1947
    .line 1948
    long-to-int v0, v0

    .line 1949
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    div-float/2addr v0, v11

    .line 1954
    invoke-interface {v3}, Lu23;->e()J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v1

    .line 1958
    and-long/2addr v1, v14

    .line 1959
    long-to-int v1, v1

    .line 1960
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    int-to-long v4, v0

    .line 1969
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    int-to-long v0, v0

    .line 1974
    shl-long v4, v4, v16

    .line 1975
    .line 1976
    and-long/2addr v0, v14

    .line 1977
    or-long v8, v4, v0

    .line 1978
    .line 1979
    invoke-interface {v3, v13}, Llt2;->l0(F)F

    .line 1980
    .line 1981
    .line 1982
    move-result v10

    .line 1983
    const/4 v12, 0x0

    .line 1984
    const/16 v13, 0x1f0

    .line 1985
    .line 1986
    const/4 v11, 0x0

    .line 1987
    move-wide/from16 v4, v19

    .line 1988
    .line 1989
    invoke-static/range {v3 .. v13}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1990
    .line 1991
    .line 1992
    return-object v17

    .line 1993
    :pswitch_14
    move-object/from16 v0, p1

    .line 1994
    .line 1995
    check-cast v0, Lu23;

    .line 1996
    .line 1997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v0}, Llt2;->a()F

    .line 2001
    .line 2002
    .line 2003
    move-result v1

    .line 2004
    sget-wide v22, Lkg2;->e:J

    .line 2005
    .line 2006
    const/high16 v2, 0x41780000    # 15.5f

    .line 2007
    .line 2008
    mul-float/2addr v2, v1

    .line 2009
    const/high16 v3, 0x41b40000    # 22.5f

    .line 2010
    .line 2011
    mul-float/2addr v3, v1

    .line 2012
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    int-to-long v4, v2

    .line 2017
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    int-to-long v2, v2

    .line 2022
    shl-long v4, v4, v16

    .line 2023
    .line 2024
    and-long/2addr v2, v14

    .line 2025
    or-long v24, v4, v2

    .line 2026
    .line 2027
    const v2, 0x442ec000    # 699.0f

    .line 2028
    .line 2029
    .line 2030
    mul-float/2addr v2, v1

    .line 2031
    const v3, 0x43c78000    # 399.0f

    .line 2032
    .line 2033
    .line 2034
    mul-float/2addr v1, v3

    .line 2035
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    int-to-long v2, v2

    .line 2040
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2041
    .line 2042
    .line 2043
    move-result v1

    .line 2044
    int-to-long v4, v1

    .line 2045
    shl-long v1, v2, v16

    .line 2046
    .line 2047
    and-long v3, v4, v14

    .line 2048
    .line 2049
    or-long v26, v1, v3

    .line 2050
    .line 2051
    new-instance v1, Ly2b;

    .line 2052
    .line 2053
    invoke-interface {v0, v13}, Llt2;->l0(F)F

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    const/4 v6, 0x0

    .line 2058
    const/16 v7, 0x1e

    .line 2059
    .line 2060
    const/4 v3, 0x0

    .line 2061
    const/4 v4, 0x0

    .line 2062
    const/4 v5, 0x0

    .line 2063
    invoke-direct/range {v1 .. v7}, Ly2b;-><init>(FFIILsx;I)V

    .line 2064
    .line 2065
    .line 2066
    const/16 v30, 0x0

    .line 2067
    .line 2068
    const/16 v31, 0x68

    .line 2069
    .line 2070
    const/16 v28, 0x0

    .line 2071
    .line 2072
    move-object/from16 v21, v0

    .line 2073
    .line 2074
    move-object/from16 v29, v1

    .line 2075
    .line 2076
    invoke-static/range {v21 .. v31}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 2077
    .line 2078
    .line 2079
    invoke-interface {v0}, Llt2;->a()F

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    invoke-interface {v0, v13}, Llt2;->l0(F)F

    .line 2084
    .line 2085
    .line 2086
    move-result v28

    .line 2087
    invoke-static {}, Lux;->a()Lrx;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    const v3, 0x439ac000    # 309.5f

    .line 2092
    .line 2093
    .line 2094
    mul-float/2addr v3, v1

    .line 2095
    const v4, 0x43718000    # 241.5f

    .line 2096
    .line 2097
    .line 2098
    mul-float/2addr v4, v1

    .line 2099
    invoke-virtual {v2, v3, v4}, Lrx;->k(FF)V

    .line 2100
    .line 2101
    .line 2102
    const v3, 0x4387c000    # 271.5f

    .line 2103
    .line 2104
    .line 2105
    mul-float/2addr v3, v1

    .line 2106
    invoke-virtual {v2, v3, v4}, Lrx;->j(FF)V

    .line 2107
    .line 2108
    .line 2109
    const v3, 0x43874000    # 270.5f

    .line 2110
    .line 2111
    .line 2112
    mul-float/2addr v3, v1

    .line 2113
    const v5, 0x43708000    # 240.5f

    .line 2114
    .line 2115
    .line 2116
    mul-float/2addr v5, v1

    .line 2117
    invoke-virtual {v2, v3, v5}, Lrx;->j(FF)V

    .line 2118
    .line 2119
    .line 2120
    const v6, 0x436c8000    # 236.5f

    .line 2121
    .line 2122
    .line 2123
    mul-float/2addr v6, v1

    .line 2124
    invoke-virtual {v2, v3, v6}, Lrx;->j(FF)V

    .line 2125
    .line 2126
    .line 2127
    const v7, 0x4386c000    # 269.5f

    .line 2128
    .line 2129
    .line 2130
    mul-float v8, v1, v7

    .line 2131
    .line 2132
    const v9, 0x436b8000    # 235.5f

    .line 2133
    .line 2134
    .line 2135
    mul-float/2addr v9, v1

    .line 2136
    invoke-virtual {v2, v8, v9}, Lrx;->j(FF)V

    .line 2137
    .line 2138
    .line 2139
    const v10, 0x43834000    # 262.5f

    .line 2140
    .line 2141
    .line 2142
    mul-float/2addr v10, v1

    .line 2143
    invoke-virtual {v2, v10, v9}, Lrx;->j(FF)V

    .line 2144
    .line 2145
    .line 2146
    const v10, 0x4382c000    # 261.5f

    .line 2147
    .line 2148
    .line 2149
    mul-float/2addr v10, v1

    .line 2150
    invoke-virtual {v2, v10, v6}, Lrx;->j(FF)V

    .line 2151
    .line 2152
    .line 2153
    const v6, 0x4384c000    # 265.5f

    .line 2154
    .line 2155
    .line 2156
    mul-float/2addr v6, v1

    .line 2157
    invoke-virtual {v2, v10, v6}, Lrx;->j(FF)V

    .line 2158
    .line 2159
    .line 2160
    const v12, 0x43824000    # 260.5f

    .line 2161
    .line 2162
    .line 2163
    mul-float/2addr v12, v1

    .line 2164
    const v14, 0x43854000    # 266.5f

    .line 2165
    .line 2166
    .line 2167
    mul-float/2addr v14, v1

    .line 2168
    invoke-virtual {v2, v12, v14}, Lrx;->j(FF)V

    .line 2169
    .line 2170
    .line 2171
    const/high16 v15, 0x42860000    # 67.0f

    .line 2172
    .line 2173
    mul-float/2addr v15, v1

    .line 2174
    invoke-virtual {v2, v15, v14}, Lrx;->j(FF)V

    .line 2175
    .line 2176
    .line 2177
    const/high16 v14, 0x42840000    # 66.0f

    .line 2178
    .line 2179
    mul-float/2addr v14, v1

    .line 2180
    invoke-virtual {v2, v14, v6}, Lrx;->j(FF)V

    .line 2181
    .line 2182
    .line 2183
    const v6, 0x431e8000    # 158.5f

    .line 2184
    .line 2185
    .line 2186
    mul-float/2addr v6, v1

    .line 2187
    invoke-virtual {v2, v14, v6}, Lrx;->j(FF)V

    .line 2188
    .line 2189
    .line 2190
    const v14, 0x431d8000    # 157.5f

    .line 2191
    .line 2192
    .line 2193
    mul-float/2addr v14, v1

    .line 2194
    invoke-virtual {v2, v15, v14}, Lrx;->j(FF)V

    .line 2195
    .line 2196
    .line 2197
    const/high16 v15, 0x42b10000    # 88.5f

    .line 2198
    .line 2199
    mul-float/2addr v15, v1

    .line 2200
    invoke-virtual {v2, v15, v14}, Lrx;->j(FF)V

    .line 2201
    .line 2202
    .line 2203
    const/high16 v15, 0x42b50000    # 90.5f

    .line 2204
    .line 2205
    mul-float/2addr v15, v1

    .line 2206
    const v16, 0x431b8000    # 155.5f

    .line 2207
    .line 2208
    .line 2209
    move/from16 v18, v13

    .line 2210
    .line 2211
    mul-float v13, v1, v16

    .line 2212
    .line 2213
    invoke-virtual {v2, v15, v13}, Lrx;->j(FF)V

    .line 2214
    .line 2215
    .line 2216
    const/high16 v13, 0x42940000    # 74.0f

    .line 2217
    .line 2218
    const/high16 v15, 0x42960000    # 75.0f

    .line 2219
    .line 2220
    move/from16 p1, v8

    .line 2221
    .line 2222
    invoke-static {v1, v13, v15}, Lb66;->d(FFF)J

    .line 2223
    .line 2224
    .line 2225
    move-result-wide v7

    .line 2226
    const/high16 v13, 0x43270000    # 167.0f

    .line 2227
    .line 2228
    const/high16 v11, 0x43280000    # 168.0f

    .line 2229
    .line 2230
    move/from16 v19, v4

    .line 2231
    .line 2232
    move/from16 v20, v5

    .line 2233
    .line 2234
    invoke-static {v1, v13, v11}, Lb66;->d(FFF)J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v4

    .line 2238
    invoke-static {v7, v8, v4, v5}, Ljk2;->x(JJ)Lc0a;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v4

    .line 2242
    const v5, 0x43038000    # 131.5f

    .line 2243
    .line 2244
    .line 2245
    const v7, 0x434ac000    # 202.75f

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v2, v4, v5, v7}, Lrx;->f(Lc0a;FF)V

    .line 2249
    .line 2250
    .line 2251
    const/high16 v4, 0x431f0000    # 159.0f

    .line 2252
    .line 2253
    invoke-static {v1, v4, v15}, Lb66;->d(FFF)J

    .line 2254
    .line 2255
    .line 2256
    move-result-wide v4

    .line 2257
    const/high16 v7, 0x437c0000    # 252.0f

    .line 2258
    .line 2259
    invoke-static {v1, v7, v11}, Lb66;->d(FFF)J

    .line 2260
    .line 2261
    .line 2262
    move-result-wide v7

    .line 2263
    invoke-static {v4, v5, v7, v8}, Ljk2;->x(JJ)Lc0a;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v4

    .line 2267
    const v5, 0x434dc000    # 205.75f

    .line 2268
    .line 2269
    .line 2270
    const/high16 v7, 0x43490000    # 201.0f

    .line 2271
    .line 2272
    invoke-virtual {v2, v4, v5, v7}, Lrx;->f(Lc0a;FF)V

    .line 2273
    .line 2274
    .line 2275
    const v4, 0x436d8000    # 237.5f

    .line 2276
    .line 2277
    .line 2278
    mul-float/2addr v4, v1

    .line 2279
    const/high16 v5, 0x431d0000    # 157.0f

    .line 2280
    .line 2281
    mul-float/2addr v5, v1

    .line 2282
    invoke-virtual {v2, v4, v5}, Lrx;->j(FF)V

    .line 2283
    .line 2284
    .line 2285
    const v7, 0x436e8000    # 238.5f

    .line 2286
    .line 2287
    .line 2288
    mul-float/2addr v7, v1

    .line 2289
    invoke-virtual {v2, v7, v14}, Lrx;->j(FF)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v2, v12, v14}, Lrx;->j(FF)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v2, v10, v6}, Lrx;->j(FF)V

    .line 2296
    .line 2297
    .line 2298
    const v6, 0x433b8000    # 187.5f

    .line 2299
    .line 2300
    .line 2301
    mul-float/2addr v6, v1

    .line 2302
    invoke-virtual {v2, v10, v6}, Lrx;->j(FF)V

    .line 2303
    .line 2304
    .line 2305
    const v7, 0x4383c000    # 263.5f

    .line 2306
    .line 2307
    .line 2308
    mul-float/2addr v7, v1

    .line 2309
    const v8, 0x433d8000    # 189.5f

    .line 2310
    .line 2311
    .line 2312
    mul-float/2addr v8, v1

    .line 2313
    invoke-virtual {v2, v7, v8}, Lrx;->j(FF)V

    .line 2314
    .line 2315
    .line 2316
    move/from16 v7, p1

    .line 2317
    .line 2318
    invoke-virtual {v2, v7, v8}, Lrx;->j(FF)V

    .line 2319
    .line 2320
    .line 2321
    const v7, 0x433c8000    # 188.5f

    .line 2322
    .line 2323
    .line 2324
    mul-float/2addr v7, v1

    .line 2325
    invoke-virtual {v2, v3, v7}, Lrx;->j(FF)V

    .line 2326
    .line 2327
    .line 2328
    const v10, 0x43398000    # 185.5f

    .line 2329
    .line 2330
    .line 2331
    mul-float/2addr v10, v1

    .line 2332
    invoke-virtual {v2, v3, v10}, Lrx;->j(FF)V

    .line 2333
    .line 2334
    .line 2335
    const v3, 0x43884000    # 272.5f

    .line 2336
    .line 2337
    .line 2338
    mul-float/2addr v3, v1

    .line 2339
    const v11, 0x43378000    # 183.5f

    .line 2340
    .line 2341
    .line 2342
    mul-float/2addr v11, v1

    .line 2343
    invoke-virtual {v2, v3, v11}, Lrx;->j(FF)V

    .line 2344
    .line 2345
    .line 2346
    const v3, 0x439ec000    # 317.5f

    .line 2347
    .line 2348
    .line 2349
    mul-float/2addr v3, v1

    .line 2350
    invoke-virtual {v2, v3, v11}, Lrx;->j(FF)V

    .line 2351
    .line 2352
    .line 2353
    const v3, 0x439fc000    # 319.5f

    .line 2354
    .line 2355
    .line 2356
    mul-float/2addr v3, v1

    .line 2357
    invoke-virtual {v2, v3, v10}, Lrx;->j(FF)V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v2, v3, v7}, Lrx;->j(FF)V

    .line 2361
    .line 2362
    .line 2363
    const v7, 0x43a04000    # 320.5f

    .line 2364
    .line 2365
    .line 2366
    mul-float/2addr v7, v1

    .line 2367
    invoke-virtual {v2, v7, v8}, Lrx;->j(FF)V

    .line 2368
    .line 2369
    .line 2370
    const v7, 0x43a34000    # 326.5f

    .line 2371
    .line 2372
    .line 2373
    mul-float/2addr v7, v1

    .line 2374
    invoke-virtual {v2, v7, v8}, Lrx;->j(FF)V

    .line 2375
    .line 2376
    .line 2377
    const v8, 0x43a44000    # 328.5f

    .line 2378
    .line 2379
    .line 2380
    mul-float/2addr v8, v1

    .line 2381
    invoke-virtual {v2, v8, v6}, Lrx;->j(FF)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v2, v8, v11}, Lrx;->j(FF)V

    .line 2385
    .line 2386
    .line 2387
    const v6, 0x43a64000    # 332.5f

    .line 2388
    .line 2389
    .line 2390
    mul-float/2addr v6, v1

    .line 2391
    const v10, 0x43338000    # 179.5f

    .line 2392
    .line 2393
    .line 2394
    mul-float/2addr v10, v1

    .line 2395
    invoke-virtual {v2, v6, v10}, Lrx;->j(FF)V

    .line 2396
    .line 2397
    .line 2398
    const v6, 0x43a7c000    # 335.5f

    .line 2399
    .line 2400
    .line 2401
    mul-float/2addr v6, v1

    .line 2402
    const v10, 0x43318000    # 177.5f

    .line 2403
    .line 2404
    .line 2405
    mul-float/2addr v10, v1

    .line 2406
    invoke-virtual {v2, v6, v10}, Lrx;->j(FF)V

    .line 2407
    .line 2408
    .line 2409
    const v11, 0x43abc000    # 343.5f

    .line 2410
    .line 2411
    .line 2412
    mul-float/2addr v11, v1

    .line 2413
    invoke-virtual {v2, v11, v10}, Lrx;->j(FF)V

    .line 2414
    .line 2415
    .line 2416
    const v10, 0x43ac4000    # 344.5f

    .line 2417
    .line 2418
    .line 2419
    mul-float/2addr v10, v1

    .line 2420
    const v12, 0x43328000    # 178.5f

    .line 2421
    .line 2422
    .line 2423
    mul-float/2addr v12, v1

    .line 2424
    invoke-virtual {v2, v10, v12}, Lrx;->j(FF)V

    .line 2425
    .line 2426
    .line 2427
    const v12, 0x43768000    # 246.5f

    .line 2428
    .line 2429
    .line 2430
    mul-float/2addr v12, v1

    .line 2431
    invoke-virtual {v2, v10, v12}, Lrx;->j(FF)V

    .line 2432
    .line 2433
    .line 2434
    const v10, 0x43778000    # 247.5f

    .line 2435
    .line 2436
    .line 2437
    mul-float/2addr v10, v1

    .line 2438
    invoke-virtual {v2, v11, v10}, Lrx;->j(FF)V

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v2, v6, v10}, Lrx;->j(FF)V

    .line 2442
    .line 2443
    .line 2444
    const v6, 0x43a6c000    # 333.5f

    .line 2445
    .line 2446
    .line 2447
    mul-float/2addr v6, v1

    .line 2448
    invoke-virtual {v2, v6, v12}, Lrx;->j(FF)V

    .line 2449
    .line 2450
    .line 2451
    move/from16 v6, v19

    .line 2452
    .line 2453
    invoke-virtual {v2, v8, v6}, Lrx;->j(FF)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v2, v8, v4}, Lrx;->j(FF)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v2, v7, v9}, Lrx;->j(FF)V

    .line 2460
    .line 2461
    .line 2462
    const v7, 0x43a0c000    # 321.5f

    .line 2463
    .line 2464
    .line 2465
    mul-float/2addr v7, v1

    .line 2466
    invoke-virtual {v2, v7, v9}, Lrx;->j(FF)V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v2, v3, v4}, Lrx;->j(FF)V

    .line 2470
    .line 2471
    .line 2472
    move/from16 v4, v20

    .line 2473
    .line 2474
    invoke-virtual {v2, v3, v4}, Lrx;->j(FF)V

    .line 2475
    .line 2476
    .line 2477
    const v3, 0x439f4000    # 318.5f

    .line 2478
    .line 2479
    .line 2480
    mul-float/2addr v3, v1

    .line 2481
    invoke-virtual {v2, v3, v6}, Lrx;->j(FF)V

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v2}, Lrx;->g()V

    .line 2485
    .line 2486
    .line 2487
    sget-wide v23, Lb66;->a:J

    .line 2488
    .line 2489
    new-instance v6, Ly2b;

    .line 2490
    .line 2491
    const/high16 v3, 0x40000000    # 2.0f

    .line 2492
    .line 2493
    invoke-interface {v0, v3}, Llt2;->l0(F)F

    .line 2494
    .line 2495
    .line 2496
    move-result v7

    .line 2497
    const/4 v11, 0x0

    .line 2498
    const/16 v12, 0x16

    .line 2499
    .line 2500
    const/4 v8, 0x0

    .line 2501
    const/4 v9, 0x0

    .line 2502
    const/4 v10, 0x1

    .line 2503
    invoke-direct/range {v6 .. v12}, Ly2b;-><init>(FFIILsx;I)V

    .line 2504
    .line 2505
    .line 2506
    const/16 v27, 0x34

    .line 2507
    .line 2508
    const/16 v25, 0x0

    .line 2509
    .line 2510
    move-object/from16 v22, v2

    .line 2511
    .line 2512
    move-object/from16 v26, v6

    .line 2513
    .line 2514
    invoke-static/range {v21 .. v27}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 2515
    .line 2516
    .line 2517
    invoke-static {}, Lux;->a()Lrx;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    const v3, 0x43238000    # 163.5f

    .line 2522
    .line 2523
    .line 2524
    mul-float/2addr v3, v1

    .line 2525
    const v4, 0x430d8000    # 141.5f

    .line 2526
    .line 2527
    .line 2528
    mul-float/2addr v4, v1

    .line 2529
    invoke-virtual {v2, v3, v4}, Lrx;->k(FF)V

    .line 2530
    .line 2531
    .line 2532
    const/high16 v3, 0x432f0000    # 175.0f

    .line 2533
    .line 2534
    mul-float/2addr v3, v1

    .line 2535
    invoke-virtual {v2, v3, v5}, Lrx;->j(FF)V

    .line 2536
    .line 2537
    .line 2538
    const/high16 v3, 0x43180000    # 152.0f

    .line 2539
    .line 2540
    mul-float/2addr v3, v1

    .line 2541
    invoke-virtual {v2, v3, v5}, Lrx;->j(FF)V

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v2}, Lrx;->g()V

    .line 2545
    .line 2546
    .line 2547
    new-instance v6, Ly2b;

    .line 2548
    .line 2549
    const/high16 v3, 0x40000000    # 2.0f

    .line 2550
    .line 2551
    invoke-interface {v0, v3}, Llt2;->l0(F)F

    .line 2552
    .line 2553
    .line 2554
    move-result v7

    .line 2555
    invoke-direct/range {v6 .. v12}, Ly2b;-><init>(FFIILsx;I)V

    .line 2556
    .line 2557
    .line 2558
    move-object/from16 v22, v2

    .line 2559
    .line 2560
    move-object/from16 v26, v6

    .line 2561
    .line 2562
    invoke-static/range {v21 .. v27}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 2563
    .line 2564
    .line 2565
    const/high16 v25, 0x42fe0000    # 127.0f

    .line 2566
    .line 2567
    const/high16 v26, 0x43360000    # 182.0f

    .line 2568
    .line 2569
    const v24, 0x439b4000    # 310.5f

    .line 2570
    .line 2571
    .line 2572
    move/from16 v23, v1

    .line 2573
    .line 2574
    move/from16 v22, v28

    .line 2575
    .line 2576
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2577
    .line 2578
    .line 2579
    const v25, 0x43388000    # 184.5f

    .line 2580
    .line 2581
    .line 2582
    const/high16 v26, 0x43480000    # 200.0f

    .line 2583
    .line 2584
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2585
    .line 2586
    .line 2587
    const/high16 v25, 0x435e0000    # 222.0f

    .line 2588
    .line 2589
    const/high16 v26, 0x43700000    # 240.0f

    .line 2590
    .line 2591
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2592
    .line 2593
    .line 2594
    const v25, 0x43728000    # 242.5f

    .line 2595
    .line 2596
    .line 2597
    const v26, 0x439b8000    # 311.0f

    .line 2598
    .line 2599
    .line 2600
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2601
    .line 2602
    .line 2603
    const/high16 v25, 0x43260000    # 166.0f

    .line 2604
    .line 2605
    const/high16 v26, 0x43430000    # 195.0f

    .line 2606
    .line 2607
    const/high16 v24, 0x42cd0000    # 102.5f

    .line 2608
    .line 2609
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2610
    .line 2611
    .line 2612
    const/high16 v25, 0x43630000    # 227.0f

    .line 2613
    .line 2614
    const/high16 v26, 0x43800000    # 256.0f

    .line 2615
    .line 2616
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2617
    .line 2618
    .line 2619
    const/high16 v25, 0x42920000    # 73.0f

    .line 2620
    .line 2621
    const/high16 v26, 0x42c40000    # 98.0f

    .line 2622
    .line 2623
    const v24, 0x43258000    # 165.5f

    .line 2624
    .line 2625
    .line 2626
    invoke-static/range {v21 .. v26}, Lb66;->c(Lu23;FFFFF)V

    .line 2627
    .line 2628
    .line 2629
    const/high16 v26, 0x42aa0000    # 85.0f

    .line 2630
    .line 2631
    const v24, 0x43804000    # 256.5f

    .line 2632
    .line 2633
    .line 2634
    invoke-static/range {v21 .. v26}, Lb66;->c(Lu23;FFFFF)V

    .line 2635
    .line 2636
    .line 2637
    const/high16 v25, 0x42ac0000    # 86.0f

    .line 2638
    .line 2639
    const/high16 v26, 0x42c40000    # 98.0f

    .line 2640
    .line 2641
    invoke-static/range {v21 .. v26}, Lb66;->c(Lu23;FFFFF)V

    .line 2642
    .line 2643
    .line 2644
    move/from16 v0, v23

    .line 2645
    .line 2646
    sget-wide v1, Lb66;->b:J

    .line 2647
    .line 2648
    const/high16 v3, 0x43260000    # 166.0f

    .line 2649
    .line 2650
    const/high16 v4, 0x42cd0000    # 102.5f

    .line 2651
    .line 2652
    invoke-static {v0, v4, v3}, Lb66;->d(FFF)J

    .line 2653
    .line 2654
    .line 2655
    move-result-wide v24

    .line 2656
    const v9, 0x439b4000    # 310.5f

    .line 2657
    .line 2658
    .line 2659
    const/high16 v10, 0x43530000    # 211.0f

    .line 2660
    .line 2661
    invoke-static {v0, v9, v10}, Lb66;->d(FFF)J

    .line 2662
    .line 2663
    .line 2664
    move-result-wide v26

    .line 2665
    const/16 v30, 0x0

    .line 2666
    .line 2667
    const/16 v31, 0x1f0

    .line 2668
    .line 2669
    const/16 v29, 0x0

    .line 2670
    .line 2671
    move-wide/from16 v22, v1

    .line 2672
    .line 2673
    invoke-static/range {v21 .. v31}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 2674
    .line 2675
    .line 2676
    move/from16 v22, v28

    .line 2677
    .line 2678
    const v3, 0x437f8000    # 255.5f

    .line 2679
    .line 2680
    .line 2681
    invoke-static {v0, v4, v3}, Lb66;->d(FFF)J

    .line 2682
    .line 2683
    .line 2684
    move-result-wide v24

    .line 2685
    invoke-static {v0, v9, v10}, Lb66;->d(FFF)J

    .line 2686
    .line 2687
    .line 2688
    move-result-wide v26

    .line 2689
    move-wide/from16 v22, v1

    .line 2690
    .line 2691
    invoke-static/range {v21 .. v31}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 2692
    .line 2693
    .line 2694
    move/from16 v22, v28

    .line 2695
    .line 2696
    invoke-static {v0, v9, v10}, Lb66;->d(FFF)J

    .line 2697
    .line 2698
    .line 2699
    move-result-wide v24

    .line 2700
    const v3, 0x43198000    # 153.5f

    .line 2701
    .line 2702
    .line 2703
    const v4, 0x4417a000    # 606.5f

    .line 2704
    .line 2705
    .line 2706
    invoke-static {v0, v4, v3}, Lb66;->d(FFF)J

    .line 2707
    .line 2708
    .line 2709
    move-result-wide v26

    .line 2710
    move-wide/from16 v22, v1

    .line 2711
    .line 2712
    invoke-static/range {v21 .. v31}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 2713
    .line 2714
    .line 2715
    move/from16 v22, v28

    .line 2716
    .line 2717
    invoke-static {v0, v9, v10}, Lb66;->d(FFF)J

    .line 2718
    .line 2719
    .line 2720
    move-result-wide v24

    .line 2721
    const v3, 0x4386c000    # 269.5f

    .line 2722
    .line 2723
    .line 2724
    invoke-static {v0, v4, v3}, Lb66;->d(FFF)J

    .line 2725
    .line 2726
    .line 2727
    move-result-wide v26

    .line 2728
    move-wide/from16 v22, v1

    .line 2729
    .line 2730
    invoke-static/range {v21 .. v31}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 2731
    .line 2732
    .line 2733
    move/from16 v22, v28

    .line 2734
    .line 2735
    const/high16 v25, 0x42fe0000    # 127.0f

    .line 2736
    .line 2737
    const/high16 v26, 0x43100000    # 144.0f

    .line 2738
    .line 2739
    const v24, 0x4417a000    # 606.5f

    .line 2740
    .line 2741
    .line 2742
    move/from16 v23, v0

    .line 2743
    .line 2744
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2745
    .line 2746
    .line 2747
    const/high16 v25, 0x43190000    # 153.0f

    .line 2748
    .line 2749
    const/high16 v26, 0x43430000    # 195.0f

    .line 2750
    .line 2751
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2752
    .line 2753
    .line 2754
    const/high16 v25, 0x43670000    # 231.0f

    .line 2755
    .line 2756
    const/high16 v26, 0x43870000    # 270.0f

    .line 2757
    .line 2758
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2759
    .line 2760
    .line 2761
    const/high16 v25, 0x441c0000    # 624.0f

    .line 2762
    .line 2763
    const v26, 0x44224000    # 649.0f

    .line 2764
    .line 2765
    .line 2766
    const v24, 0x43198000    # 153.5f

    .line 2767
    .line 2768
    .line 2769
    invoke-static/range {v21 .. v26}, Lb66;->c(Lu23;FFFFF)V

    .line 2770
    .line 2771
    .line 2772
    const/high16 v26, 0x441f0000    # 636.0f

    .line 2773
    .line 2774
    const v24, 0x4386c000    # 269.5f

    .line 2775
    .line 2776
    .line 2777
    invoke-static/range {v21 .. v26}, Lb66;->c(Lu23;FFFFF)V

    .line 2778
    .line 2779
    .line 2780
    const v25, 0x441f4000    # 637.0f

    .line 2781
    .line 2782
    .line 2783
    const v26, 0x44224000    # 649.0f

    .line 2784
    .line 2785
    .line 2786
    invoke-static/range {v21 .. v26}, Lb66;->c(Lu23;FFFFF)V

    .line 2787
    .line 2788
    .line 2789
    const/high16 v0, 0x43200000    # 160.0f

    .line 2790
    .line 2791
    move/from16 v25, v0

    .line 2792
    .line 2793
    :goto_1
    const/high16 v0, 0x43840000    # 264.0f

    .line 2794
    .line 2795
    cmpg-float v1, v25, v0

    .line 2796
    .line 2797
    if-gez v1, :cond_1

    .line 2798
    .line 2799
    const/high16 v1, 0x41280000    # 10.5f

    .line 2800
    .line 2801
    add-float v1, v25, v1

    .line 2802
    .line 2803
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 2804
    .line 2805
    .line 2806
    move-result v26

    .line 2807
    const v24, 0x440fa000    # 574.5f

    .line 2808
    .line 2809
    .line 2810
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2811
    .line 2812
    .line 2813
    const/high16 v0, 0x41500000    # 13.0f

    .line 2814
    .line 2815
    add-float v25, v25, v0

    .line 2816
    .line 2817
    goto :goto_1

    .line 2818
    :cond_1
    const/high16 v25, 0x43930000    # 294.0f

    .line 2819
    .line 2820
    const v26, 0x43968000    # 301.0f

    .line 2821
    .line 2822
    .line 2823
    const/high16 v24, 0x42cd0000    # 102.5f

    .line 2824
    .line 2825
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2826
    .line 2827
    .line 2828
    const v25, 0x43978000    # 303.0f

    .line 2829
    .line 2830
    .line 2831
    const v26, 0x439b8000    # 311.0f

    .line 2832
    .line 2833
    .line 2834
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2835
    .line 2836
    .line 2837
    const/high16 v25, 0x43930000    # 294.0f

    .line 2838
    .line 2839
    const/high16 v26, 0x43970000    # 302.0f

    .line 2840
    .line 2841
    const v24, 0x440fa000    # 574.5f

    .line 2842
    .line 2843
    .line 2844
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2845
    .line 2846
    .line 2847
    const v25, 0x43978000    # 303.0f

    .line 2848
    .line 2849
    .line 2850
    const v26, 0x439b8000    # 311.0f

    .line 2851
    .line 2852
    .line 2853
    invoke-static/range {v21 .. v26}, Lb66;->e(Lu23;FFFFF)V

    .line 2854
    .line 2855
    .line 2856
    move/from16 v0, v23

    .line 2857
    .line 2858
    sget-wide v11, Lb66;->e:J

    .line 2859
    .line 2860
    const/high16 v1, 0x40900000    # 4.5f

    .line 2861
    .line 2862
    mul-float v24, v0, v1

    .line 2863
    .line 2864
    invoke-static {v0, v9, v10}, Lb66;->d(FFF)J

    .line 2865
    .line 2866
    .line 2867
    move-result-wide v25

    .line 2868
    new-instance v2, Ly2b;

    .line 2869
    .line 2870
    const/4 v7, 0x0

    .line 2871
    const/16 v8, 0x1e

    .line 2872
    .line 2873
    const/4 v4, 0x0

    .line 2874
    const/4 v5, 0x0

    .line 2875
    const/4 v6, 0x0

    .line 2876
    move/from16 v3, v22

    .line 2877
    .line 2878
    invoke-direct/range {v2 .. v8}, Ly2b;-><init>(FFIILsx;I)V

    .line 2879
    .line 2880
    .line 2881
    const/16 v29, 0x0

    .line 2882
    .line 2883
    const/16 v30, 0x68

    .line 2884
    .line 2885
    const/16 v27, 0x0

    .line 2886
    .line 2887
    move-object/from16 v28, v2

    .line 2888
    .line 2889
    move-wide/from16 v22, v11

    .line 2890
    .line 2891
    invoke-static/range {v21 .. v30}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 2892
    .line 2893
    .line 2894
    mul-float v24, v0, v18

    .line 2895
    .line 2896
    invoke-static {v0, v9, v10}, Lb66;->d(FFF)J

    .line 2897
    .line 2898
    .line 2899
    move-result-wide v25

    .line 2900
    const/16 v30, 0x78

    .line 2901
    .line 2902
    const/16 v28, 0x0

    .line 2903
    .line 2904
    invoke-static/range {v21 .. v30}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 2905
    .line 2906
    .line 2907
    sget-wide v26, Lb66;->a:J

    .line 2908
    .line 2909
    move-object/from16 v28, v21

    .line 2910
    .line 2911
    const v21, 0x439c4000    # 312.5f

    .line 2912
    .line 2913
    .line 2914
    const v22, 0x44172000    # 604.5f

    .line 2915
    .line 2916
    .line 2917
    const v23, 0x43078000    # 135.5f

    .line 2918
    .line 2919
    .line 2920
    const/high16 v24, 0x41700000    # 15.0f

    .line 2921
    .line 2922
    move-wide/from16 v25, v26

    .line 2923
    .line 2924
    move-object/from16 v27, v28

    .line 2925
    .line 2926
    invoke-static/range {v21 .. v27}, Lb66;->g(FFFFJLu23;)V

    .line 2927
    .line 2928
    .line 2929
    move-wide/from16 v0, v25

    .line 2930
    .line 2931
    move-object/from16 v21, v27

    .line 2932
    .line 2933
    sget-wide v25, Lb66;->c:J

    .line 2934
    .line 2935
    move-object/from16 v28, v21

    .line 2936
    .line 2937
    const/high16 v21, 0x42d10000    # 104.5f

    .line 2938
    .line 2939
    const v22, 0x439a4000    # 308.5f

    .line 2940
    .line 2941
    .line 2942
    const/high16 v23, 0x43970000    # 302.0f

    .line 2943
    .line 2944
    const/high16 v24, 0x41600000    # 14.0f

    .line 2945
    .line 2946
    move-object/from16 v27, v28

    .line 2947
    .line 2948
    invoke-static/range {v21 .. v27}, Lb66;->g(FFFFJLu23;)V

    .line 2949
    .line 2950
    .line 2951
    move-object/from16 v21, v27

    .line 2952
    .line 2953
    move-object/from16 v28, v21

    .line 2954
    .line 2955
    const v21, 0x439c4000    # 312.5f

    .line 2956
    .line 2957
    .line 2958
    const v22, 0x440f2000    # 572.5f

    .line 2959
    .line 2960
    .line 2961
    move-object/from16 v27, v28

    .line 2962
    .line 2963
    invoke-static/range {v21 .. v27}, Lb66;->g(FFFFJLu23;)V

    .line 2964
    .line 2965
    .line 2966
    move-object/from16 v21, v27

    .line 2967
    .line 2968
    const v24, 0x43438000    # 195.5f

    .line 2969
    .line 2970
    .line 2971
    const/high16 v25, 0x40900000    # 4.5f

    .line 2972
    .line 2973
    move-object/from16 v28, v21

    .line 2974
    .line 2975
    const/high16 v21, 0x42ab0000    # 85.5f

    .line 2976
    .line 2977
    const v22, 0x43278000    # 167.5f

    .line 2978
    .line 2979
    .line 2980
    const v23, 0x432d8000    # 173.5f

    .line 2981
    .line 2982
    .line 2983
    move-wide/from16 v26, v0

    .line 2984
    .line 2985
    invoke-static/range {v21 .. v28}, Lb66;->h(FFFFFJLu23;)V

    .line 2986
    .line 2987
    .line 2988
    move-object/from16 v21, v28

    .line 2989
    .line 2990
    const v24, 0x43618000    # 225.5f

    .line 2991
    .line 2992
    .line 2993
    const/high16 v21, 0x42ab0000    # 85.5f

    .line 2994
    .line 2995
    const v22, 0x437e8000    # 254.5f

    .line 2996
    .line 2997
    .line 2998
    const v23, 0x43778000    # 247.5f

    .line 2999
    .line 3000
    .line 3001
    invoke-static/range {v21 .. v28}, Lb66;->h(FFFFFJLu23;)V

    .line 3002
    .line 3003
    .line 3004
    move-object/from16 v21, v28

    .line 3005
    .line 3006
    const v24, 0x43438000    # 195.5f

    .line 3007
    .line 3008
    .line 3009
    const v21, 0x441f2000    # 636.5f

    .line 3010
    .line 3011
    .line 3012
    const v22, 0x431b8000    # 155.5f

    .line 3013
    .line 3014
    .line 3015
    const v23, 0x43218000    # 161.5f

    .line 3016
    .line 3017
    .line 3018
    invoke-static/range {v21 .. v28}, Lb66;->h(FFFFFJLu23;)V

    .line 3019
    .line 3020
    .line 3021
    move-object/from16 v21, v28

    .line 3022
    .line 3023
    const v24, 0x436a8000    # 234.5f

    .line 3024
    .line 3025
    .line 3026
    const v21, 0x441f2000    # 636.5f

    .line 3027
    .line 3028
    .line 3029
    const v22, 0x4385c000    # 267.5f

    .line 3030
    .line 3031
    .line 3032
    const v23, 0x43824000    # 260.5f

    .line 3033
    .line 3034
    .line 3035
    invoke-static/range {v21 .. v28}, Lb66;->h(FFFFFJLu23;)V

    .line 3036
    .line 3037
    .line 3038
    move-object/from16 v21, v28

    .line 3039
    .line 3040
    sget-wide v26, Lb66;->d:J

    .line 3041
    .line 3042
    const/high16 v21, 0x43f70000    # 494.0f

    .line 3043
    .line 3044
    const v22, 0x43338000    # 179.5f

    .line 3045
    .line 3046
    .line 3047
    const v23, 0x43388000    # 184.5f

    .line 3048
    .line 3049
    .line 3050
    const/high16 v24, 0x43460000    # 198.0f

    .line 3051
    .line 3052
    const/high16 v25, 0x40800000    # 4.0f

    .line 3053
    .line 3054
    invoke-static/range {v21 .. v28}, Lb66;->h(FFFFFJLu23;)V

    .line 3055
    .line 3056
    .line 3057
    move-object/from16 v21, v28

    .line 3058
    .line 3059
    const v24, 0x43608000    # 224.5f

    .line 3060
    .line 3061
    .line 3062
    const v21, 0x43f74000    # 494.5f

    .line 3063
    .line 3064
    .line 3065
    const v22, 0x43738000    # 243.5f

    .line 3066
    .line 3067
    .line 3068
    const/high16 v23, 0x436d0000    # 237.0f

    .line 3069
    .line 3070
    invoke-static/range {v21 .. v28}, Lb66;->h(FFFFFJLu23;)V

    .line 3071
    .line 3072
    .line 3073
    return-object v17

    .line 3074
    :pswitch_15
    move-object/from16 v0, p1

    .line 3075
    .line 3076
    check-cast v0, Lh2;

    .line 3077
    .line 3078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3079
    .line 3080
    .line 3081
    return-object v17

    .line 3082
    :pswitch_16
    move-object/from16 v0, p1

    .line 3083
    .line 3084
    check-cast v0, Luq8;

    .line 3085
    .line 3086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3087
    .line 3088
    .line 3089
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 3090
    .line 3091
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 3092
    .line 3093
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 3094
    .line 3095
    check-cast v0, Ljava/lang/String;

    .line 3096
    .line 3097
    const/4 v2, 0x0

    .line 3098
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v0

    .line 3102
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v0

    .line 3106
    if-eqz v0, :cond_2

    .line 3107
    .line 3108
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v3

    .line 3112
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v3

    .line 3116
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v0

    .line 3124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3125
    .line 3126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3130
    .line 3131
    .line 3132
    const-string v3, "\u00d7"

    .line 3133
    .line 3134
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3135
    .line 3136
    .line 3137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3138
    .line 3139
    .line 3140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3144
    goto :goto_3

    .line 3145
    :catchall_0
    move-exception v0

    .line 3146
    goto :goto_2

    .line 3147
    :cond_2
    move-object v0, v2

    .line 3148
    goto :goto_3

    .line 3149
    :goto_2
    new-instance v3, Lx8a;

    .line 3150
    .line 3151
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 3152
    .line 3153
    .line 3154
    move-object v0, v3

    .line 3155
    :goto_3
    nop

    .line 3156
    instance-of v3, v0, Lx8a;

    .line 3157
    .line 3158
    if-eqz v3, :cond_3

    .line 3159
    .line 3160
    goto :goto_4

    .line 3161
    :cond_3
    move-object v2, v0

    .line 3162
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 3163
    .line 3164
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    if-eqz v2, :cond_4

    .line 3169
    .line 3170
    invoke-static {v10, v2, v9}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v1

    .line 3174
    goto :goto_5

    .line 3175
    :cond_4
    const-string v1, ""

    .line 3176
    .line 3177
    :goto_5
    invoke-static {v0, v1}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v0

    .line 3181
    return-object v0

    .line 3182
    :pswitch_17
    move-object/from16 v0, p1

    .line 3183
    .line 3184
    check-cast v0, Ljava/lang/Integer;

    .line 3185
    .line 3186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3187
    .line 3188
    .line 3189
    const-string v1, "Linha {0}"

    .line 3190
    .line 3191
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v0

    .line 3195
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v0

    .line 3199
    return-object v0

    .line 3200
    :pswitch_18
    move-object/from16 v0, p1

    .line 3201
    .line 3202
    check-cast v0, Luq8;

    .line 3203
    .line 3204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3205
    .line 3206
    .line 3207
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 3208
    .line 3209
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 3210
    .line 3211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3212
    .line 3213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3220
    .line 3221
    .line 3222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v0

    .line 3232
    return-object v0

    .line 3233
    :pswitch_19
    move-object/from16 v0, p1

    .line 3234
    .line 3235
    check-cast v0, Luq8;

    .line 3236
    .line 3237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3238
    .line 3239
    .line 3240
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 3241
    .line 3242
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 3243
    .line 3244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3245
    .line 3246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3250
    .line 3251
    .line 3252
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3253
    .line 3254
    .line 3255
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3256
    .line 3257
    .line 3258
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3259
    .line 3260
    .line 3261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v0

    .line 3265
    return-object v0

    .line 3266
    :pswitch_1a
    move-object/from16 v0, p1

    .line 3267
    .line 3268
    check-cast v0, Luq8;

    .line 3269
    .line 3270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3271
    .line 3272
    .line 3273
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 3274
    .line 3275
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 3276
    .line 3277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3278
    .line 3279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3283
    .line 3284
    .line 3285
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3286
    .line 3287
    .line 3288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3289
    .line 3290
    .line 3291
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3292
    .line 3293
    .line 3294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v0

    .line 3298
    return-object v0

    .line 3299
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3300
    .line 3301
    check-cast v0, Luq8;

    .line 3302
    .line 3303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3304
    .line 3305
    .line 3306
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 3307
    .line 3308
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 3309
    .line 3310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3311
    .line 3312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3313
    .line 3314
    .line 3315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3316
    .line 3317
    .line 3318
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3319
    .line 3320
    .line 3321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3322
    .line 3323
    .line 3324
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v0

    .line 3331
    return-object v0

    .line 3332
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3333
    .line 3334
    check-cast v0, Ljava/util/List;

    .line 3335
    .line 3336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3337
    .line 3338
    .line 3339
    return-object v0

    .line 3340
    nop

    .line 3341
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
