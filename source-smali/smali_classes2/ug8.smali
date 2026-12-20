.class public final synthetic Lug8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj74;Lt95;Ldxa;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lug8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lug8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lug8;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lug8;->f:I

    iput-object p1, p0, Lug8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lug8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lug8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lug8;->f:I

    iput-object p1, p0, Lug8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lug8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lug8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnz6;Lfs7;Lyb9;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput v0, p0, Lug8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lug8;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lug8;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lug8;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lt70;Lj74;Ldxa;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lug8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lug8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lug8;->k:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lug8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltja;

    .line 4
    .line 5
    iget-object v1, p0, Lug8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leg7;

    .line 8
    .line 9
    iget-object p0, p0, Lug8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 12
    .line 13
    check-cast p1, Lse5;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "uMvp"

    .line 19
    .line 20
    iget-object v3, v0, Ltja;->f0:[F

    .line 21
    .line 22
    invoke-virtual {p1, v2, v3}, Lse5;->k(Ljava/lang/String;[F)V

    .line 23
    .line 24
    .line 25
    const-string v2, "uModel"

    .line 26
    .line 27
    iget-object v0, v0, Ltja;->e0:[F

    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Lse5;->k(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Leg7;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    add-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    if-ltz v2, :cond_1

    .line 51
    .line 52
    check-cast v4, Ldg7;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Leg7;->a(Ldg7;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    move v2, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lu36;->L()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 79
    .line 80
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lug8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqd9;

    .line 4
    .line 5
    iget-object v1, p0, Lug8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt95;

    .line 8
    .line 9
    iget-object p0, p0, Lug8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfs7;

    .line 12
    .line 13
    check-cast p1, Lw48;

    .line 14
    .line 15
    iget-wide v2, p1, Lw48;->a:J

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long/2addr v2, p1

    .line 20
    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    check-cast v0, Lh5b;

    .line 26
    .line 27
    iget-wide v3, v0, Lh5b;->F:J

    .line 28
    .line 29
    shr-long/2addr v3, p1

    .line 30
    long-to-int p1, v3

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr v2, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2, p1, v0}, Lth2;->R(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Ls2c;->a:Ls2c;

    .line 55
    .line 56
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt95;

    .line 6
    .line 7
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lo78;

    .line 11
    .line 12
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgub;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v2}, Lhab;->k(Lgub;Z)Lc65;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide/16 v28, 0x0

    .line 29
    .line 30
    const v30, 0xfffffe

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const-wide/16 v26, 0x0

    .line 65
    .line 66
    invoke-static/range {v3 .. v30}, Lo78;->b(Lo78;Lc65;Lbh9;Ljava/lang/String;Lm5a;Ljava/lang/Integer;ILpw9;FLcl7;Lr79;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLj36;JJI)Lo78;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Ls2c;->a:Ls2c;

    .line 74
    .line 75
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt95;

    .line 6
    .line 7
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lo78;

    .line 11
    .line 12
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v4, Ly52;->a:Ljava/util/List;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v2, v4, v5}, Lth2;->R(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Luq8;

    .line 38
    .line 39
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    :goto_0
    if-ge v6, v5, :cond_2

    .line 53
    .line 54
    add-int/lit8 v7, v6, -0x1

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Luq8;

    .line 61
    .line 62
    iget-object v8, v7, Luq8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Luq8;

    .line 83
    .line 84
    iget-object v10, v9, Luq8;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v9, v9, Luq8;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    cmpg-float v11, v2, v10

    .line 101
    .line 102
    if-gtz v11, :cond_1

    .line 103
    .line 104
    div-float/2addr v9, v7

    .line 105
    float-to-double v4, v9

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    double-to-float v4, v4

    .line 111
    sub-float/2addr v2, v8

    .line 112
    sub-float/2addr v10, v8

    .line 113
    const v5, 0x358637bd    # 1.0E-6f

    .line 114
    .line 115
    .line 116
    cmpg-float v6, v10, v5

    .line 117
    .line 118
    if-gez v6, :cond_0

    .line 119
    .line 120
    move v10, v5

    .line 121
    :cond_0
    div-float/2addr v2, v10

    .line 122
    mul-float/2addr v2, v4

    .line 123
    float-to-double v4, v2

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    double-to-float v2, v4

    .line 129
    mul-float v4, v7, v2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    :goto_1
    const/high16 v2, 0x41200000    # 10.0f

    .line 136
    .line 137
    cmpg-float v5, v4, v2

    .line 138
    .line 139
    if-gez v5, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 143
    .line 144
    :goto_2
    mul-float/2addr v4, v2

    .line 145
    invoke-static {v4}, Lec7;->A(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    div-float/2addr v4, v2

    .line 151
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Luq8;

    .line 156
    .line 157
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v0}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Luq8;

    .line 170
    .line 171
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v4, v2, v0}, Lth2;->R(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    const-wide/16 v28, 0x0

    .line 184
    .line 185
    const v30, 0xffff3f

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    sget-object v10, Lpw9;->m:Lpw9;

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const-wide/16 v26, 0x0

    .line 221
    .line 222
    invoke-static/range {v3 .. v30}, Lo78;->b(Lo78;Lc65;Lbh9;Ljava/lang/String;Lm5a;Ljava/lang/Integer;ILpw9;FLcl7;Lr79;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLj36;JJI)Lo78;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Ls2c;->a:Ls2c;

    .line 230
    .line 231
    return-object v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lug8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyb9;

    .line 5
    .line 6
    iget-object v0, p0, Lug8;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lug8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Lnc3;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/view/TextureView;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lzm9;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lzm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lug8;->f:I

    .line 4
    .line 5
    const-string v2, "uForca"

    .line 6
    .line 7
    const-string v3, "uModo"

    .line 8
    .line 9
    const-string v4, "uGrao"

    .line 10
    .line 11
    const-string v5, "uGama"

    .line 12
    .line 13
    const-string v6, "uHi"

    .line 14
    .line 15
    const-string v7, "uLo"

    .line 16
    .line 17
    const-string v8, "uS"

    .line 18
    .line 19
    const-string v9, "uK"

    .line 20
    .line 21
    const-string v10, "uE"

    .line 22
    .line 23
    const-string v11, "uLut"

    .line 24
    .line 25
    const-string v15, "uSemente"

    .line 26
    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x3

    .line 29
    const/4 v14, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lnz6;

    .line 36
    .line 37
    iget-object v2, v0, Lug8;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lfs7;

    .line 40
    .line 41
    iget-object v0, v0, Lug8;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lyb9;

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    check-cast v3, Lwy2;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lfv1;

    .line 53
    .line 54
    invoke-direct {v3, v12, v2, v0}, Lfv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lnz6;->a(Lkz6;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lir0;

    .line 61
    .line 62
    const/16 v2, 0xd

    .line 63
    .line 64
    invoke-direct {v0, v2, v1, v3}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lug8;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Lzc5;

    .line 77
    .line 78
    iget-object v1, v0, Lug8;->j:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lpc5;

    .line 82
    .line 83
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lfs7;

    .line 86
    .line 87
    move-object/from16 v5, p1

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v1, v3, Lzc5;->c:Lhm1;

    .line 95
    .line 96
    new-instance v2, Ls54;

    .line 97
    .line 98
    const/16 v7, 0xa

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-direct/range {v2 .. v7}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lz72;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v6, v6, v2, v13}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ls2c;->a:Ls2c;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lug8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lug8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lug8;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_5
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lqo7;

    .line 131
    .line 132
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lpna;

    .line 135
    .line 136
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lo1a;

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Lmd9;

    .line 143
    .line 144
    iget-wide v4, v3, Lmd9;->c:J

    .line 145
    .line 146
    invoke-interface {v1, v4, v5, v2}, Lqo7;->d(JLpna;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_0

    .line 151
    .line 152
    invoke-virtual {v3}, Lmd9;->a()V

    .line 153
    .line 154
    .line 155
    iput-boolean v14, v0, Lo1a;->f:Z

    .line 156
    .line 157
    :cond_0
    sget-object v0, Ls2c;->a:Ls2c;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lug8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_7
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    check-cast v2, Ltja;

    .line 169
    .line 170
    iget-object v1, v0, Lug8;->j:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 174
    .line 175
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    iget-object v1, v2, Ltja;->J1:[F

    .line 188
    .line 189
    array-length v6, v1

    .line 190
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v9, v2, Ltja;->g:La54;

    .line 195
    .line 196
    iget-object v10, v9, La54;->S:[F

    .line 197
    .line 198
    iget-wide v11, v9, La54;->G0:J

    .line 199
    .line 200
    iget-wide v6, v2, Ltja;->C:J

    .line 201
    .line 202
    iget-boolean v13, v2, Ltja;->Y0:Z

    .line 203
    .line 204
    iget-boolean v15, v2, Ltja;->e1:Z

    .line 205
    .line 206
    move/from16 v22, v14

    .line 207
    .line 208
    iget-boolean v14, v2, Ltja;->f1:Z

    .line 209
    .line 210
    move/from16 v16, v14

    .line 211
    .line 212
    iget v14, v2, Ltja;->h1:I

    .line 213
    .line 214
    move/from16 v17, v14

    .line 215
    .line 216
    iget v14, v2, Ltja;->i1:I

    .line 217
    .line 218
    move/from16 v18, v14

    .line 219
    .line 220
    new-instance v14, Ljava/util/HashMap;

    .line 221
    .line 222
    move/from16 v19, v15

    .line 223
    .line 224
    iget-object v15, v2, Ltja;->Z0:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 p0, v14

    .line 230
    .line 231
    new-instance v14, Ljava/util/ArrayList;

    .line 232
    .line 233
    move-object/from16 v20, v15

    .line 234
    .line 235
    iget-object v15, v2, Ltja;->a1:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 p1, v14

    .line 241
    .line 242
    iget-boolean v14, v2, Ltja;->b1:Z

    .line 243
    .line 244
    move-wide/from16 v23, v6

    .line 245
    .line 246
    iget v6, v2, Ltja;->I3:F

    .line 247
    .line 248
    iget v7, v2, Ltja;->H3:I

    .line 249
    .line 250
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    iput v7, v2, Ltja;->H3:I

    .line 253
    .line 254
    const/16 v7, 0xe

    .line 255
    .line 256
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 260
    move/from16 v26, v14

    .line 261
    .line 262
    move-object/from16 v25, v15

    .line 263
    .line 264
    move-wide/from16 v14, v23

    .line 265
    .line 266
    move/from16 v23, v13

    .line 267
    .line 268
    move v13, v7

    .line 269
    move-object v7, v0

    .line 270
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Ltja;->Z1(Lcom/novaeditor/model/Project;JFLjava/lang/String;)Ls85;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    iget v3, v2, Ltja;->H3:I

    .line 275
    .line 276
    add-int/lit8 v3, v3, -0x1

    .line 277
    .line 278
    iput v3, v2, Ltja;->H3:I

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-static {v3, v13, v8, v1}, Lhd0;->B0(II[F[F)V

    .line 282
    .line 283
    .line 284
    iput-object v10, v9, La54;->S:[F

    .line 285
    .line 286
    iput-wide v11, v9, La54;->G0:J

    .line 287
    .line 288
    iput-wide v14, v2, Ltja;->C:J

    .line 289
    .line 290
    move/from16 v3, v23

    .line 291
    .line 292
    iput-boolean v3, v2, Ltja;->Y0:Z

    .line 293
    .line 294
    move/from16 v4, v19

    .line 295
    .line 296
    iput-boolean v4, v2, Ltja;->e1:Z

    .line 297
    .line 298
    move/from16 v5, v16

    .line 299
    .line 300
    iput-boolean v5, v2, Ltja;->f1:Z

    .line 301
    .line 302
    move/from16 v7, v17

    .line 303
    .line 304
    iput v7, v2, Ltja;->h1:I

    .line 305
    .line 306
    move/from16 v1, v18

    .line 307
    .line 308
    iput v1, v2, Ltja;->i1:I

    .line 309
    .line 310
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->clear()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v4, p0

    .line 314
    .line 315
    move-object/from16 v5, v20

    .line 316
    .line 317
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    iput v6, v2, Ltja;->I3:F

    .line 321
    .line 322
    move/from16 v4, v26

    .line 323
    .line 324
    iput-boolean v4, v2, Ltja;->b1:Z

    .line 325
    .line 326
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    .line 327
    .line 328
    .line 329
    if-eqz v3, :cond_1

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    iput-boolean v3, v2, Ltja;->Y0:Z

    .line 333
    .line 334
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_1

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v7, v1, v4}, Ltja;->v1(IILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_1
    return-object v0

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    move/from16 v3, v23

    .line 363
    .line 364
    move/from16 v29, v26

    .line 365
    .line 366
    move-object/from16 v28, p0

    .line 367
    .line 368
    move/from16 v5, v16

    .line 369
    .line 370
    move/from16 v7, v17

    .line 371
    .line 372
    move/from16 v27, v18

    .line 373
    .line 374
    move/from16 v4, v19

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move v3, v13

    .line 379
    move/from16 v29, v14

    .line 380
    .line 381
    move-object/from16 v25, v15

    .line 382
    .line 383
    move-wide/from16 v14, v23

    .line 384
    .line 385
    move v13, v7

    .line 386
    move-object/from16 v28, p0

    .line 387
    .line 388
    move/from16 v5, v16

    .line 389
    .line 390
    move/from16 v27, v18

    .line 391
    .line 392
    move/from16 v4, v19

    .line 393
    .line 394
    move/from16 v7, v17

    .line 395
    .line 396
    :goto_1
    iget v13, v2, Ltja;->H3:I

    .line 397
    .line 398
    add-int/lit8 v13, v13, -0x1

    .line 399
    .line 400
    iput v13, v2, Ltja;->H3:I

    .line 401
    .line 402
    move/from16 v16, v6

    .line 403
    .line 404
    const/16 v6, 0xe

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-static {v13, v6, v8, v1}, Lhd0;->B0(II[F[F)V

    .line 408
    .line 409
    .line 410
    iput-object v10, v9, La54;->S:[F

    .line 411
    .line 412
    iput-wide v11, v9, La54;->G0:J

    .line 413
    .line 414
    iput-wide v14, v2, Ltja;->C:J

    .line 415
    .line 416
    iput-boolean v3, v2, Ltja;->Y0:Z

    .line 417
    .line 418
    iput-boolean v4, v2, Ltja;->e1:Z

    .line 419
    .line 420
    iput-boolean v5, v2, Ltja;->f1:Z

    .line 421
    .line 422
    iput v7, v2, Ltja;->h1:I

    .line 423
    .line 424
    move/from16 v1, v27

    .line 425
    .line 426
    iput v1, v2, Ltja;->i1:I

    .line 427
    .line 428
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->clear()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v5, v20

    .line 432
    .line 433
    move-object/from16 v4, v28

    .line 434
    .line 435
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 436
    .line 437
    .line 438
    move/from16 v6, v16

    .line 439
    .line 440
    iput v6, v2, Ltja;->I3:F

    .line 441
    .line 442
    move/from16 v4, v29

    .line 443
    .line 444
    iput-boolean v4, v2, Ltja;->b1:Z

    .line 445
    .line 446
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    .line 447
    .line 448
    .line 449
    if-eqz v3, :cond_2

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    iput-boolean v3, v2, Ltja;->Y0:Z

    .line 453
    .line 454
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_2

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v7, v1, v4}, Ltja;->v1(IILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_2
    throw v0

    .line 481
    :pswitch_8
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lcha;

    .line 484
    .line 485
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 486
    .line 487
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lhha;

    .line 490
    .line 491
    move-object/from16 v3, p1

    .line 492
    .line 493
    check-cast v3, Lwy2;

    .line 494
    .line 495
    iget-object v3, v1, Lcha;->i:Lyr7;

    .line 496
    .line 497
    invoke-virtual {v3, v2}, Lyr7;->b(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_3

    .line 502
    .line 503
    iget-object v4, v1, Lcha;->f:Ljava/util/Map;

    .line 504
    .line 505
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v2, v0}, Lyr7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v14, Lp20;

    .line 512
    .line 513
    const/4 v3, 0x5

    .line 514
    invoke-direct {v14, v1, v2, v0, v3}, Lp20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_3
    const-string v0, "Key "

    .line 519
    .line 520
    const-string v1, " was used multiple times "

    .line 521
    .line 522
    invoke-static {v0, v1, v2}, Ljt8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lh9;->e(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    :goto_3
    return-object v14

    .line 531
    :pswitch_9
    move/from16 v22, v14

    .line 532
    .line 533
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lh4a;

    .line 536
    .line 537
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Lj6;

    .line 540
    .line 541
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lr1a;

    .line 544
    .line 545
    move-object/from16 v3, p1

    .line 546
    .line 547
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v3, v1, Lh4a;->a:Lyr9;

    .line 553
    .line 554
    iget-object v3, v3, Lyr9;->b:Lcom/novaeditor/model/Animated;

    .line 555
    .line 556
    iget-object v2, v2, Lg9;->a:Lh73;

    .line 557
    .line 558
    invoke-interface {v2}, Lh73;->a()J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    iget-wide v6, v1, Lh4a;->d:J

    .line 563
    .line 564
    sub-long/2addr v4, v6

    .line 565
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    new-instance v5, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_5

    .line 587
    .line 588
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    move-object v7, v6

    .line 593
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 594
    .line 595
    iget-wide v8, v1, Lh4a;->b:J

    .line 596
    .line 597
    iget-wide v10, v1, Lh4a;->c:J

    .line 598
    .line 599
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    cmp-long v7, v8, v12

    .line 604
    .line 605
    if-gtz v7, :cond_4

    .line 606
    .line 607
    cmp-long v7, v12, v10

    .line 608
    .line 609
    if-gtz v7, :cond_4

    .line 610
    .line 611
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    const/4 v14, 0x0

    .line 620
    :cond_6
    :goto_5
    if-ge v14, v1, :cond_7

    .line 621
    .line 622
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    add-int/lit8 v14, v14, 0x1

    .line 627
    .line 628
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 629
    .line 630
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_6

    .line 639
    .line 640
    iget v4, v0, Lr1a;->f:I

    .line 641
    .line 642
    add-int/lit8 v4, v4, 0x1

    .line 643
    .line 644
    iput v4, v0, Lr1a;->f:I

    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_8

    .line 652
    .line 653
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_8
    sget-object v0, Ls2c;->a:Ls2c;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_a
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lj6;

    .line 662
    .line 663
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lrb6;

    .line 666
    .line 667
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v3, p1

    .line 672
    .line 673
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    const-string v4, "camada"

    .line 679
    .line 680
    invoke-virtual {v1, v2, v4}, Lg9;->o(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v1, v3, v4}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    const/4 v5, 0x0

    .line 689
    invoke-virtual {v1, v5, v4, v0}, Lg9;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lyr9;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    const-string v0, "de"

    .line 694
    .line 695
    invoke-virtual {v1, v2, v0}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    if-eqz v5, :cond_9

    .line 700
    .line 701
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 702
    .line 703
    .line 704
    move-result-wide v5

    .line 705
    invoke-virtual {v1, v3, v5, v6, v0}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v5

    .line 709
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 710
    .line 711
    .line 712
    move-result-wide v8

    .line 713
    sub-long/2addr v5, v8

    .line 714
    :goto_6
    move-wide v8, v5

    .line 715
    goto :goto_7

    .line 716
    :cond_9
    const-wide/high16 v5, -0x8000000000000000L

    .line 717
    .line 718
    goto :goto_6

    .line 719
    :goto_7
    const-string v0, "ate"

    .line 720
    .line 721
    invoke-virtual {v1, v2, v0}, Lg9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-eqz v2, :cond_a

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 728
    .line 729
    .line 730
    move-result-wide v5

    .line 731
    invoke-virtual {v1, v3, v5, v6, v0}, Lg9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v0

    .line 735
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 736
    .line 737
    .line 738
    move-result-wide v2

    .line 739
    sub-long/2addr v0, v2

    .line 740
    :goto_8
    move-wide v10, v0

    .line 741
    goto :goto_9

    .line 742
    :cond_a
    const-wide v0, 0x7fffffffffffffffL

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    goto :goto_8

    .line 748
    :goto_9
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 749
    .line 750
    .line 751
    move-result-wide v12

    .line 752
    new-instance v6, Lh4a;

    .line 753
    .line 754
    invoke-direct/range {v6 .. v13}, Lh4a;-><init>(Lyr9;JJJ)V

    .line 755
    .line 756
    .line 757
    return-object v6

    .line 758
    :pswitch_b
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lg4a;

    .line 761
    .line 762
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Ljava/lang/String;

    .line 765
    .line 766
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Ljava/lang/String;

    .line 769
    .line 770
    move-object/from16 v3, p1

    .line 771
    .line 772
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v3, v2}, Lg9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v0, :cond_b

    .line 782
    .line 783
    invoke-static {v1, v0}, Lg9;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 784
    .line 785
    .line 786
    :cond_b
    sget-object v0, Ls2c;->a:Ls2c;

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_c
    move/from16 v22, v14

    .line 790
    .line 791
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, [Landroid/opengl/GLSurfaceView;

    .line 794
    .line 795
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v2, Llz6;

    .line 798
    .line 799
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lc28;

    .line 802
    .line 803
    move-object/from16 v3, p1

    .line 804
    .line 805
    check-cast v3, Lwy2;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    aget-object v3, v1, v21

    .line 813
    .line 814
    if-eqz v3, :cond_c

    .line 815
    .line 816
    invoke-interface {v2}, Llz6;->i()Lnz6;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    iget-object v4, v4, Lnz6;->c:Ldz6;

    .line 821
    .line 822
    sget-object v5, Ldz6;->k:Ldz6;

    .line 823
    .line 824
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-ltz v4, :cond_c

    .line 829
    .line 830
    invoke-static {v0, v3}, Lne2;->I(Lc28;Landroid/opengl/GLSurfaceView;)V

    .line 831
    .line 832
    .line 833
    :cond_c
    new-instance v3, Lfv1;

    .line 834
    .line 835
    move/from16 v4, v22

    .line 836
    .line 837
    invoke-direct {v3, v4, v1, v0}, Lfv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v2}, Llz6;->i()Lnz6;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0, v3}, Lnz6;->a(Lkz6;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Lir0;

    .line 848
    .line 849
    const/16 v1, 0xa

    .line 850
    .line 851
    invoke-direct {v0, v1, v2, v3}, Lir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_d
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Llz6;

    .line 858
    .line 859
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, Ljz3;

    .line 862
    .line 863
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lc28;

    .line 866
    .line 867
    move-object/from16 v3, p1

    .line 868
    .line 869
    check-cast v3, Lwy2;

    .line 870
    .line 871
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    new-instance v3, Lqp7;

    .line 875
    .line 876
    const/4 v4, 0x4

    .line 877
    invoke-direct {v3, v2, v4}, Lqp7;-><init>(Ljava/lang/Object;I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v1}, Llz6;->i()Lnz6;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v2, v3}, Lnz6;->a(Lkz6;)V

    .line 885
    .line 886
    .line 887
    new-instance v2, Lp20;

    .line 888
    .line 889
    invoke-direct {v2, v1, v3, v0, v4}, Lp20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    return-object v2

    .line 893
    :pswitch_e
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v1, Lxw;

    .line 896
    .line 897
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v2, Lxw;

    .line 900
    .line 901
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Ld1b;

    .line 904
    .line 905
    move-object/from16 v3, p1

    .line 906
    .line 907
    check-cast v3, Lu23;

    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/lang/Number;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 919
    .line 920
    .line 921
    move-result-wide v4

    .line 922
    const-wide/16 v6, 0x1068

    .line 923
    .line 924
    rem-long/2addr v4, v6

    .line 925
    long-to-float v0, v4

    .line 926
    const v4, 0x45834000    # 4200.0f

    .line 927
    .line 928
    .line 929
    div-float/2addr v0, v4

    .line 930
    invoke-static {v0, v1, v2, v3}, Llfc;->q0(FLxw;Lxw;Lu23;)V

    .line 931
    .line 932
    .line 933
    sget-object v0, Ls2c;->a:Ls2c;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_f
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v1, Ljava/util/List;

    .line 939
    .line 940
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Ljava/util/List;

    .line 943
    .line 944
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ld1b;

    .line 947
    .line 948
    move-object/from16 v3, p1

    .line 949
    .line 950
    check-cast v3, Lu23;

    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-interface {v3}, Lu23;->e()J

    .line 956
    .line 957
    .line 958
    move-result-wide v4

    .line 959
    const/16 v6, 0x20

    .line 960
    .line 961
    shr-long/2addr v4, v6

    .line 962
    long-to-int v4, v4

    .line 963
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    const v5, 0x3f4ccccd    # 0.8f

    .line 968
    .line 969
    .line 970
    mul-float/2addr v4, v5

    .line 971
    const/high16 v5, 0x40800000    # 4.0f

    .line 972
    .line 973
    div-float/2addr v4, v5

    .line 974
    invoke-interface {v3}, Lu23;->e()J

    .line 975
    .line 976
    .line 977
    move-result-wide v7

    .line 978
    const-wide v9, 0xffffffffL

    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    and-long/2addr v7, v9

    .line 984
    long-to-int v5, v7

    .line 985
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    const v7, 0x3eb851ec    # 0.36f

    .line 990
    .line 991
    .line 992
    mul-float/2addr v5, v7

    .line 993
    invoke-interface {v3}, Lu23;->e()J

    .line 994
    .line 995
    .line 996
    move-result-wide v7

    .line 997
    shr-long v6, v7, v6

    .line 998
    .line 999
    long-to-int v6, v6

    .line 1000
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    const v7, 0x3dcccccd    # 0.1f

    .line 1005
    .line 1006
    .line 1007
    mul-float/2addr v6, v7

    .line 1008
    const/4 v7, 0x0

    .line 1009
    const/4 v14, 0x0

    .line 1010
    :goto_a
    const/4 v8, 0x4

    .line 1011
    if-ge v14, v8, :cond_f

    .line 1012
    .line 1013
    const-string v8, "ABC!"

    .line 1014
    .line 1015
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    add-int/lit8 v11, v7, 0x1

    .line 1020
    .line 1021
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v12

    .line 1025
    check-cast v12, Ljava/lang/Number;

    .line 1026
    .line 1027
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1028
    .line 1029
    .line 1030
    move-result v12

    .line 1031
    const v13, 0x3fcccccd    # 1.6f

    .line 1032
    .line 1033
    .line 1034
    mul-float/2addr v12, v13

    .line 1035
    int-to-float v13, v7

    .line 1036
    const v15, 0x3e3851ec    # 0.18f

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v13, v15, v12, v15}, Le21;->y(FFFF)F

    .line 1040
    .line 1041
    .line 1042
    move-result v12

    .line 1043
    const/4 v13, 0x0

    .line 1044
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    invoke-static {v12, v13, v15}, Lth2;->R(FFF)F

    .line 1047
    .line 1048
    .line 1049
    move-result v12

    .line 1050
    cmpl-float v17, v12, v13

    .line 1051
    .line 1052
    if-lez v17, :cond_e

    .line 1053
    .line 1054
    mul-int/lit8 v17, v7, 0x3

    .line 1055
    .line 1056
    move-wide/from16 p0, v9

    .line 1057
    .line 1058
    const/16 v22, 0x1

    .line 1059
    .line 1060
    add-int/lit8 v9, v17, 0x1

    .line 1061
    .line 1062
    invoke-static {v9, v1}, Le21;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 1067
    .line 1068
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1069
    .line 1070
    .line 1071
    move-result v10

    .line 1072
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1073
    .line 1074
    .line 1075
    move-result v13

    .line 1076
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    move-object/from16 v20, v0

    .line 1081
    .line 1082
    const/16 v0, 0x10

    .line 1083
    .line 1084
    invoke-static {v10, v13, v9, v15, v0}, Lv36;->f(FFFFI)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v9

    .line 1088
    const v0, 0x3e991687    # 0.299f

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v9, v10}, Ldq1;->i(J)F

    .line 1092
    .line 1093
    .line 1094
    move-result v13

    .line 1095
    mul-float/2addr v13, v0

    .line 1096
    const v0, 0x3f1645a2    # 0.587f

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v9, v10}, Ldq1;->h(J)F

    .line 1100
    .line 1101
    .line 1102
    move-result v15

    .line 1103
    mul-float/2addr v15, v0

    .line 1104
    add-float/2addr v15, v13

    .line 1105
    const v0, 0x3de978d5    # 0.114f

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v9, v10}, Ldq1;->f(J)F

    .line 1109
    .line 1110
    .line 1111
    move-result v13

    .line 1112
    mul-float/2addr v13, v0

    .line 1113
    add-float/2addr v13, v15

    .line 1114
    const v0, 0x3f0ccccd    # 0.55f

    .line 1115
    .line 1116
    .line 1117
    cmpl-float v0, v13, v0

    .line 1118
    .line 1119
    if-lez v0, :cond_d

    .line 1120
    .line 1121
    const-wide v23, 0xff1a1a1aL

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    invoke-static/range {v23 .. v24}, Lv36;->e(J)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v23

    .line 1130
    :goto_b
    const/4 v0, 0x4

    .line 1131
    goto :goto_c

    .line 1132
    :cond_d
    sget-wide v23, Ldq1;->d:J

    .line 1133
    .line 1134
    goto :goto_b

    .line 1135
    :goto_c
    new-array v13, v0, [F

    .line 1136
    .line 1137
    fill-array-data v13, :array_0

    .line 1138
    .line 1139
    .line 1140
    rem-int/lit8 v0, v7, 0x4

    .line 1141
    .line 1142
    aget v13, v13, v0

    .line 1143
    .line 1144
    const/high16 v15, 0x40000000    # 2.0f

    .line 1145
    .line 1146
    div-float v21, v4, v15

    .line 1147
    .line 1148
    move/from16 v25, v15

    .line 1149
    .line 1150
    add-float v15, v21, v6

    .line 1151
    .line 1152
    invoke-interface {v3}, Lu23;->e()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v26

    .line 1156
    move/from16 v21, v0

    .line 1157
    .line 1158
    move-object/from16 v28, v1

    .line 1159
    .line 1160
    and-long v0, v26, p0

    .line 1161
    .line 1162
    long-to-int v0, v0

    .line 1163
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    div-float v0, v0, v25

    .line 1168
    .line 1169
    move/from16 v19, v0

    .line 1170
    .line 1171
    const/4 v1, 0x4

    .line 1172
    new-array v0, v1, [F

    .line 1173
    .line 1174
    fill-array-data v0, :array_1

    .line 1175
    .line 1176
    .line 1177
    aget v0, v0, v21

    .line 1178
    .line 1179
    invoke-interface {v3}, Llt2;->a()F

    .line 1180
    .line 1181
    .line 1182
    move-result v21

    .line 1183
    mul-float v21, v21, v0

    .line 1184
    .line 1185
    add-float v21, v21, v19

    .line 1186
    .line 1187
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    sub-float v0, v18, v12

    .line 1190
    .line 1191
    mul-float/2addr v0, v5

    .line 1192
    const v19, 0x3ecccccd    # 0.4f

    .line 1193
    .line 1194
    .line 1195
    mul-float v0, v0, v19

    .line 1196
    .line 1197
    sub-float v0, v21, v0

    .line 1198
    .line 1199
    const v19, 0x3e19999a    # 0.15f

    .line 1200
    .line 1201
    .line 1202
    mul-float v12, v12, v19

    .line 1203
    .line 1204
    const v19, 0x3f59999a    # 0.85f

    .line 1205
    .line 1206
    .line 1207
    add-float v12, v12, v19

    .line 1208
    .line 1209
    const v19, 0x3f666666    # 0.9f

    .line 1210
    .line 1211
    .line 1212
    mul-float v19, v19, v4

    .line 1213
    .line 1214
    mul-float v19, v19, v12

    .line 1215
    .line 1216
    mul-float/2addr v12, v5

    .line 1217
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v21

    .line 1221
    rem-int v7, v7, v21

    .line 1222
    .line 1223
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    check-cast v7, Landroid/graphics/Typeface;

    .line 1231
    .line 1232
    invoke-interface {v3}, Lu23;->p0()Lpfc;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v21

    .line 1236
    invoke-virtual/range {v21 .. v21}, Lpfc;->f()Lte1;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v21

    .line 1240
    invoke-static/range {v21 .. v21}, Liu;->a(Lte1;)Landroid/graphics/Canvas;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v13, v15, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v13, Landroid/graphics/Paint;

    .line 1251
    .line 1252
    move/from16 v21, v0

    .line 1253
    .line 1254
    const/4 v0, 0x1

    .line 1255
    invoke-direct {v13, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v9, v10}, Lv36;->U(J)I

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1263
    .line 1264
    .line 1265
    div-float v19, v19, v25

    .line 1266
    .line 1267
    sub-float v30, v15, v19

    .line 1268
    .line 1269
    div-float v9, v12, v25

    .line 1270
    .line 1271
    sub-float v31, v21, v9

    .line 1272
    .line 1273
    add-float v32, v15, v19

    .line 1274
    .line 1275
    add-float v33, v21, v9

    .line 1276
    .line 1277
    move-object/from16 v29, v1

    .line 1278
    .line 1279
    move-object/from16 v34, v13

    .line 1280
    .line 1281
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v9, Landroid/graphics/Paint;

    .line 1285
    .line 1286
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static/range {v23 .. v24}, Lv36;->U(J)I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1297
    .line 1298
    .line 1299
    const v0, 0x3f51eb85    # 0.82f

    .line 1300
    .line 1301
    .line 1302
    mul-float/2addr v12, v0

    .line 1303
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1307
    .line 1308
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1320
    .line 1321
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1322
    .line 1323
    add-float/2addr v8, v0

    .line 1324
    div-float v8, v8, v25

    .line 1325
    .line 1326
    sub-float v0, v21, v8

    .line 1327
    .line 1328
    invoke-virtual {v1, v7, v15, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_d

    .line 1335
    :cond_e
    move-object/from16 v20, v0

    .line 1336
    .line 1337
    move-object/from16 v28, v1

    .line 1338
    .line 1339
    move-wide/from16 p0, v9

    .line 1340
    .line 1341
    :goto_d
    add-float/2addr v6, v4

    .line 1342
    add-int/lit8 v14, v14, 0x1

    .line 1343
    .line 1344
    move-wide/from16 v9, p0

    .line 1345
    .line 1346
    move v7, v11

    .line 1347
    move-object/from16 v0, v20

    .line 1348
    .line 1349
    move-object/from16 v1, v28

    .line 1350
    .line 1351
    goto/16 :goto_a

    .line 1352
    .line 1353
    :cond_f
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1354
    .line 1355
    return-object v0

    .line 1356
    :pswitch_10
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v1, Li95;

    .line 1359
    .line 1360
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 1363
    .line 1364
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Landroid/media/MediaPlayer;

    .line 1367
    .line 1368
    move-object/from16 v3, p1

    .line 1369
    .line 1370
    check-cast v3, Lwy2;

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    sget-object v4, Lom9;->a:Lom9;

    .line 1376
    .line 1377
    const/16 v22, 0x1

    .line 1378
    .line 1379
    sput-boolean v22, Lom9;->c:Z

    .line 1380
    .line 1381
    invoke-interface {v1}, Li95;->b()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    new-instance v4, Lan9;

    .line 1385
    .line 1386
    invoke-direct {v4, v3, v2, v1, v0}, Lan9;-><init>(Lwy2;Ljava/util/concurrent/ExecutorService;Li95;Landroid/media/MediaPlayer;)V

    .line 1387
    .line 1388
    .line 1389
    return-object v4

    .line 1390
    :pswitch_11
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Llw8;

    .line 1393
    .line 1394
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 1397
    .line 1398
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 1401
    .line 1402
    move-object/from16 v3, p1

    .line 1403
    .line 1404
    check-cast v3, Lse5;

    .line 1405
    .line 1406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v3}, Llw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    const-string v1, "uAmplia"

    .line 1413
    .line 1414
    invoke-virtual {v3, v1}, Lse5;->t(Ljava/lang/String;)I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getAmpliaX()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getAmpliaY()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1427
    .line 1428
    .line 1429
    const-string v1, "uDesl"

    .line 1430
    .line 1431
    invoke-virtual {v3, v1}, Lse5;->t(Ljava/lang/String;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getDeslX()I

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getDeslY()I

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1444
    .line 1445
    .line 1446
    const-string v1, "uOrigemGrade"

    .line 1447
    .line 1448
    invoke-virtual {v3, v1}, Lse5;->t(Ljava/lang/String;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOrigemX()I

    .line 1453
    .line 1454
    .line 1455
    move-result v4

    .line 1456
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOrigemY()I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getSemente()I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    invoke-virtual {v3, v0, v15}, Lse5;->h(ILjava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    const-string v0, "uOitava"

    .line 1471
    .line 1472
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    invoke-virtual {v3, v1, v0}, Lse5;->h(ILjava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-ltz v0, :cond_10

    .line 1484
    .line 1485
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    neg-int v0, v0

    .line 1490
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1491
    .line 1492
    invoke-static {v15, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 1493
    .line 1494
    .line 1495
    move-result v13

    .line 1496
    goto :goto_e

    .line 1497
    :cond_10
    const/4 v13, 0x0

    .line 1498
    :goto_e
    const-string v0, "uPesoOitava"

    .line 1499
    .line 1500
    invoke-virtual {v3, v0, v13}, Lse5;->f(Ljava/lang/String;F)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_12
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Lv91;

    .line 1509
    .line 1510
    iget-object v13, v0, Lug8;->j:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v13, Liy8;

    .line 1513
    .line 1514
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;

    .line 1517
    .line 1518
    move-object/from16 v14, p1

    .line 1519
    .line 1520
    check-cast v14, Lse5;

    .line 1521
    .line 1522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    if-nez v1, :cond_11

    .line 1526
    .line 1527
    move/from16 v17, v12

    .line 1528
    .line 1529
    iget-object v12, v13, Liy8;->F:Lx91;

    .line 1530
    .line 1531
    sget-object v18, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1532
    .line 1533
    move-object/from16 p0, v0

    .line 1534
    .line 1535
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    move-object/from16 v18, v1

    .line 1540
    .line 1541
    const/4 v1, 0x0

    .line 1542
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    new-instance v1, Leh7;

    .line 1553
    .line 1554
    move-object/from16 v19, v2

    .line 1555
    .line 1556
    const/16 v2, 0x10

    .line 1557
    .line 1558
    invoke-direct {v1, v13, v2}, Leh7;-><init>(Ljava/lang/Object;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v12, v0, v1}, Lx91;->b(Ljava/lang/String;Li95;)Lv91;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    goto :goto_f

    .line 1566
    :cond_11
    move-object/from16 p0, v0

    .line 1567
    .line 1568
    move-object/from16 v18, v1

    .line 1569
    .line 1570
    move-object/from16 v19, v2

    .line 1571
    .line 1572
    move/from16 v17, v12

    .line 1573
    .line 1574
    move-object/from16 v0, v18

    .line 1575
    .line 1576
    :goto_f
    if-eqz v0, :cond_12

    .line 1577
    .line 1578
    iget v0, v0, Lv91;->a:I

    .line 1579
    .line 1580
    const/4 v1, 0x1

    .line 1581
    invoke-virtual {v14, v0, v1, v11}, Lse5;->m(IILjava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    :cond_12
    if-eqz v18, :cond_13

    .line 1585
    .line 1586
    const/4 v0, 0x1

    .line 1587
    goto :goto_10

    .line 1588
    :cond_13
    const/4 v0, 0x0

    .line 1589
    :goto_10
    const-string v1, "uComLut"

    .line 1590
    .line 1591
    invoke-virtual {v14, v0, v1}, Lse5;->h(ILjava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    const-string v0, "uPele"

    .line 1595
    .line 1596
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getPele()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    invoke-virtual {v14, v1, v0}, Lse5;->h(ILjava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    const-string v0, "uC0"

    .line 1604
    .line 1605
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getC0()F

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    invoke-virtual {v14, v0, v1}, Lse5;->f(Ljava/lang/String;F)V

    .line 1610
    .line 1611
    .line 1612
    const-string v0, "uC1"

    .line 1613
    .line 1614
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getC1()F

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    invoke-virtual {v14, v0, v1}, Lse5;->f(Ljava/lang/String;F)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getE()F

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-virtual {v14, v10, v0}, Lse5;->f(Ljava/lang/String;F)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getK()F

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    invoke-virtual {v14, v9, v0}, Lse5;->f(Ljava/lang/String;F)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getS()F

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    invoke-virtual {v14, v8, v0}, Lse5;->f(Ljava/lang/String;F)V

    .line 1640
    .line 1641
    .line 1642
    const-string v0, "uV"

    .line 1643
    .line 1644
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getVintage()F

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    invoke-virtual {v14, v0, v1}, Lse5;->f(Ljava/lang/String;F)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    const/16 v21, 0x0

    .line 1656
    .line 1657
    aget v0, v0, v21

    .line 1658
    .line 1659
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    const/16 v22, 0x1

    .line 1664
    .line 1665
    aget v1, v1, v22

    .line 1666
    .line 1667
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    aget v2, v2, v17

    .line 1672
    .line 1673
    invoke-virtual {v14, v7, v0, v1, v2}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    aget v0, v0, v21

    .line 1681
    .line 1682
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    aget v1, v1, v22

    .line 1687
    .line 1688
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    aget v2, v2, v17

    .line 1693
    .line 1694
    invoke-virtual {v14, v6, v0, v1, v2}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    aget v0, v0, v21

    .line 1702
    .line 1703
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    aget v1, v1, v22

    .line 1708
    .line 1709
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    aget v2, v2, v17

    .line 1714
    .line 1715
    const-string v6, "uM"

    .line 1716
    .line 1717
    invoke-virtual {v14, v6, v0, v1, v2}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    aget v0, v0, v21

    .line 1725
    .line 1726
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    aget v1, v1, v22

    .line 1731
    .line 1732
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    aget v2, v2, v17

    .line 1737
    .line 1738
    const-string v6, "uO"

    .line 1739
    .line 1740
    invoke-virtual {v14, v6, v0, v1, v2}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    aget v0, v0, v21

    .line 1748
    .line 1749
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    aget v1, v1, v22

    .line 1754
    .line 1755
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    aget v2, v2, v17

    .line 1760
    .line 1761
    invoke-virtual {v14, v5, v0, v1, v2}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    aget v0, v0, v21

    .line 1769
    .line 1770
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    aget v1, v1, v22

    .line 1775
    .line 1776
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    aget v2, v2, v17

    .line 1781
    .line 1782
    invoke-virtual {v14, v4, v0, v1, v2}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getModo()I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    invoke-virtual {v14, v0, v3}, Lse5;->h(ILjava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1793
    .line 1794
    iget v1, v13, Liy8;->k:I

    .line 1795
    .line 1796
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->sementeDoGraoDaCopia(I)I

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    invoke-virtual {v14, v0, v15}, Lse5;->h(ILjava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getForca()F

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    move-object/from16 v1, v19

    .line 1808
    .line 1809
    invoke-virtual {v14, v1, v0}, Lse5;->f(Ljava/lang/String;F)V

    .line 1810
    .line 1811
    .line 1812
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1813
    .line 1814
    return-object v0

    .line 1815
    :pswitch_13
    move-object v1, v2

    .line 1816
    move/from16 v17, v12

    .line 1817
    .line 1818
    iget-object v2, v0, Lug8;->i:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v2, Lv91;

    .line 1821
    .line 1822
    iget-object v12, v0, Lug8;->j:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v12, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;

    .line 1825
    .line 1826
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Liy8;

    .line 1829
    .line 1830
    move-object/from16 v13, p1

    .line 1831
    .line 1832
    check-cast v13, Lse5;

    .line 1833
    .line 1834
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    iget v2, v2, Lv91;->a:I

    .line 1838
    .line 1839
    const/4 v14, 0x1

    .line 1840
    invoke-virtual {v13, v2, v14, v11}, Lse5;->m(IILjava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getE()F

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    invoke-virtual {v13, v10, v2}, Lse5;->f(Ljava/lang/String;F)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getK()F

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    invoke-virtual {v13, v9, v2}, Lse5;->f(Ljava/lang/String;F)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getS()F

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    invoke-virtual {v13, v8, v2}, Lse5;->f(Ljava/lang/String;F)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    const/16 v21, 0x0

    .line 1869
    .line 1870
    aget v2, v2, v21

    .line 1871
    .line 1872
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 1873
    .line 1874
    .line 1875
    move-result-object v8

    .line 1876
    aget v8, v8, v14

    .line 1877
    .line 1878
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 1879
    .line 1880
    .line 1881
    move-result-object v9

    .line 1882
    aget v9, v9, v17

    .line 1883
    .line 1884
    invoke-virtual {v13, v7, v2, v8, v9}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    aget v2, v2, v21

    .line 1892
    .line 1893
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 1894
    .line 1895
    .line 1896
    move-result-object v7

    .line 1897
    aget v7, v7, v14

    .line 1898
    .line 1899
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    aget v8, v8, v17

    .line 1904
    .line 1905
    invoke-virtual {v13, v6, v2, v7, v8}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    aget v2, v2, v21

    .line 1913
    .line 1914
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 1915
    .line 1916
    .line 1917
    move-result-object v6

    .line 1918
    aget v6, v6, v14

    .line 1919
    .line 1920
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    aget v7, v7, v17

    .line 1925
    .line 1926
    invoke-virtual {v13, v5, v2, v6, v7}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    aget v2, v2, v21

    .line 1934
    .line 1935
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    aget v5, v5, v14

    .line 1940
    .line 1941
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 1942
    .line 1943
    .line 1944
    move-result-object v6

    .line 1945
    aget v6, v6, v17

    .line 1946
    .line 1947
    invoke-virtual {v13, v4, v2, v5, v6}, Lse5;->p(Ljava/lang/String;FFF)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getModo()I

    .line 1951
    .line 1952
    .line 1953
    move-result v2

    .line 1954
    invoke-virtual {v13, v2, v3}, Lse5;->h(ILjava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1958
    .line 1959
    iget v0, v0, Liy8;->k:I

    .line 1960
    .line 1961
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/ContasDoLooks;->sementeDoGrao(I)I

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    invoke-virtual {v13, v0, v15}, Lse5;->h(ILjava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getForca()F

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    invoke-virtual {v13, v1, v0}, Lse5;->f(Ljava/lang/String;F)V

    .line 1973
    .line 1974
    .line 1975
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1976
    .line 1977
    return-object v0

    .line 1978
    :pswitch_14
    iget-object v1, v0, Lug8;->j:Ljava/lang/Object;

    .line 1979
    .line 1980
    move-object v4, v1

    .line 1981
    check-cast v4, Ljz3;

    .line 1982
    .line 1983
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 1984
    .line 1985
    move-object v6, v1

    .line 1986
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 1987
    .line 1988
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v0, Lcom/novaeditor/effects/LutParam;

    .line 1991
    .line 1992
    move-object/from16 v5, p1

    .line 1993
    .line 1994
    check-cast v5, Landroid/net/Uri;

    .line 1995
    .line 1996
    if-eqz v5, :cond_14

    .line 1997
    .line 1998
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v7

    .line 2002
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v4}, Lx9c;->a(Lu9c;)Lhm1;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    new-instance v2, Lgq3;

    .line 2016
    .line 2017
    const/4 v3, 0x0

    .line 2018
    invoke-direct/range {v2 .. v7}, Lgq3;-><init>(Lz72;Ljz3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    const/4 v5, 0x0

    .line 2022
    invoke-static {v0, v5, v5, v2, v13}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 2023
    .line 2024
    .line 2025
    :cond_14
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2026
    .line 2027
    return-object v0

    .line 2028
    :pswitch_15
    iget-object v1, v0, Lug8;->j:Ljava/lang/Object;

    .line 2029
    .line 2030
    move-object v4, v1

    .line 2031
    check-cast v4, Ljz3;

    .line 2032
    .line 2033
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 2034
    .line 2035
    move-object v6, v1

    .line 2036
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 2037
    .line 2038
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v0, Lcom/novaeditor/effects/FlareParam;

    .line 2041
    .line 2042
    move-object/from16 v5, p1

    .line 2043
    .line 2044
    check-cast v5, Landroid/net/Uri;

    .line 2045
    .line 2046
    if-eqz v5, :cond_15

    .line 2047
    .line 2048
    invoke-virtual {v0}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    invoke-static {v4}, Lx9c;->a(Lu9c;)Lhm1;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    new-instance v2, Leq3;

    .line 2066
    .line 2067
    const/4 v3, 0x0

    .line 2068
    invoke-direct/range {v2 .. v7}, Leq3;-><init>(Lz72;Ljz3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    const/4 v5, 0x0

    .line 2072
    invoke-static {v0, v5, v5, v2, v13}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 2073
    .line 2074
    .line 2075
    :cond_15
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2076
    .line 2077
    return-object v0

    .line 2078
    :pswitch_16
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v1, Le56;

    .line 2081
    .line 2082
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v2, Ljz3;

    .line 2085
    .line 2086
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2089
    .line 2090
    move-object/from16 v3, p1

    .line 2091
    .line 2092
    check-cast v3, Ljava/lang/Float;

    .line 2093
    .line 2094
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2095
    .line 2096
    .line 2097
    move-result v3

    .line 2098
    if-eqz v1, :cond_2a

    .line 2099
    .line 2100
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    iget-object v4, v1, Le56;->i:Ljava/lang/String;

    .line 2105
    .line 2106
    iget-object v5, v1, Le56;->j:Ljava/lang/String;

    .line 2107
    .line 2108
    iget-boolean v6, v1, Le56;->k:Z

    .line 2109
    .line 2110
    const/high16 v7, 0x42c80000    # 100.0f

    .line 2111
    .line 2112
    mul-float/2addr v3, v7

    .line 2113
    if-eqz v6, :cond_16

    .line 2114
    .line 2115
    const/high16 v6, 0x42480000    # 50.0f

    .line 2116
    .line 2117
    sub-float/2addr v3, v6

    .line 2118
    :cond_16
    invoke-static {v3}, Lec7;->A(F)I

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    int-to-float v3, v3

    .line 2123
    iget v1, v1, Le56;->l:F

    .line 2124
    .line 2125
    mul-float/2addr v3, v1

    .line 2126
    iget-object v1, v2, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2127
    .line 2128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2, v0, v4}, Ljz3;->T6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v6

    .line 2135
    if-nez v6, :cond_28

    .line 2136
    .line 2137
    iget-object v6, v2, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2138
    .line 2139
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    if-nez v4, :cond_17

    .line 2144
    .line 2145
    goto/16 :goto_1a

    .line 2146
    .line 2147
    :cond_17
    sget-object v6, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2148
    .line 2149
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v6

    .line 2153
    const-string v4, "Ajustar"

    .line 2154
    .line 2155
    sget-object v7, Lcxb;->a:Lcxb;

    .line 2156
    .line 2157
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    const-string v7, "mutate"

    .line 2162
    .line 2163
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    :try_start_2
    iget-object v7, v2, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 2167
    .line 2168
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v8

    .line 2172
    iget-object v9, v2, Ljz3;->p1:Ljava/lang/String;

    .line 2173
    .line 2174
    if-nez v9, :cond_18

    .line 2175
    .line 2176
    const/4 v9, 0x0

    .line 2177
    :cond_18
    invoke-virtual {v2}, Ljz3;->Fb()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v10

    .line 2181
    invoke-virtual {v7, v8, v4, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    sget-object v7, Lxx9;->a:Lxc0;

    .line 2185
    .line 2186
    invoke-static {v4}, Lxx9;->a(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v4

    .line 2197
    new-instance v7, Ljava/util/ArrayList;

    .line 2198
    .line 2199
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2200
    .line 2201
    .line 2202
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    :cond_19
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2207
    .line 2208
    .line 2209
    move-result v8

    .line 2210
    if-eqz v8, :cond_1c

    .line 2211
    .line 2212
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v8

    .line 2216
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2217
    .line 2218
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v8

    .line 2222
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2223
    .line 2224
    if-eqz v9, :cond_1a

    .line 2225
    .line 2226
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2227
    .line 2228
    goto :goto_12

    .line 2229
    :cond_1a
    const/4 v8, 0x0

    .line 2230
    :goto_12
    if-eqz v8, :cond_1b

    .line 2231
    .line 2232
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v8

    .line 2236
    goto :goto_13

    .line 2237
    :cond_1b
    const/4 v8, 0x0

    .line 2238
    :goto_13
    if-eqz v8, :cond_19

    .line 2239
    .line 2240
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    goto :goto_11

    .line 2244
    :cond_1c
    invoke-static {v7}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v4

    .line 2248
    new-instance v7, Lt1a;

    .line 2249
    .line 2250
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2251
    .line 2252
    .line 2253
    const/4 v13, 0x0

    .line 2254
    const/4 v14, 0x1

    .line 2255
    invoke-static {v2, v14, v13, v14}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v8

    .line 2259
    new-instance v9, Lok3;

    .line 2260
    .line 2261
    invoke-direct {v9, v2, v7, v6, v0}, Lok3;-><init>(Ljz3;Lt1a;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    const/4 v10, 0x0

    .line 2265
    invoke-virtual {v1, v14, v10, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v2}, Ljz3;->Wa()J

    .line 2269
    .line 2270
    .line 2271
    move-result-wide v9

    .line 2272
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2277
    .line 2278
    .line 2279
    move-result-wide v11

    .line 2280
    cmp-long v0, v9, v11

    .line 2281
    .line 2282
    if-lez v0, :cond_1d

    .line 2283
    .line 2284
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2289
    .line 2290
    .line 2291
    move-result-wide v9

    .line 2292
    invoke-virtual {v2, v9, v10}, Ljz3;->Qh(J)V

    .line 2293
    .line 2294
    .line 2295
    :cond_1d
    const/4 v14, 0x1

    .line 2296
    invoke-virtual {v2, v14}, Ljz3;->vi(Z)V

    .line 2297
    .line 2298
    .line 2299
    iget-object v0, v2, Ljz3;->c0:Lut8;

    .line 2300
    .line 2301
    invoke-virtual {v0}, Lut8;->h()I

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    add-int/2addr v0, v14

    .line 2306
    invoke-virtual {v2, v0}, Ljz3;->Ni(I)V

    .line 2307
    .line 2308
    .line 2309
    iget-object v0, v2, Ljz3;->o:Lut8;

    .line 2310
    .line 2311
    invoke-virtual {v0}, Lut8;->h()I

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    add-int/2addr v0, v14

    .line 2316
    invoke-virtual {v2, v0}, Ljz3;->Cj(I)V

    .line 2317
    .line 2318
    .line 2319
    if-eqz v8, :cond_1e

    .line 2320
    .line 2321
    invoke-static {v2, v8}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 2322
    .line 2323
    .line 2324
    :cond_1e
    invoke-virtual {v2}, Ljz3;->Rg()V

    .line 2325
    .line 2326
    .line 2327
    iget-object v0, v2, Ljz3;->t:Ljn;

    .line 2328
    .line 2329
    if-eqz v0, :cond_1f

    .line 2330
    .line 2331
    invoke-virtual {v0}, Ljn;->b()Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    :cond_1f
    invoke-virtual {v2}, Ljz3;->A5()V

    .line 2335
    .line 2336
    .line 2337
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2340
    .line 2341
    if-eqz v0, :cond_20

    .line 2342
    .line 2343
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    if-eqz v0, :cond_20

    .line 2348
    .line 2349
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2354
    .line 2355
    .line 2356
    move-result v8

    .line 2357
    if-eqz v8, :cond_20

    .line 2358
    .line 2359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v8

    .line 2363
    check-cast v8, Ljava/lang/String;

    .line 2364
    .line 2365
    invoke-virtual {v2, v8}, Ljz3;->mg(Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    goto :goto_14

    .line 2369
    :cond_20
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2372
    .line 2373
    if-eqz v0, :cond_21

    .line 2374
    .line 2375
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    if-eqz v0, :cond_21

    .line 2380
    .line 2381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2386
    .line 2387
    .line 2388
    move-result v8

    .line 2389
    if-eqz v8, :cond_21

    .line 2390
    .line 2391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v8

    .line 2395
    check-cast v8, Ljava/lang/String;

    .line 2396
    .line 2397
    const/4 v14, 0x1

    .line 2398
    invoke-virtual {v2, v8, v14}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_15

    .line 2402
    :cond_21
    iget-object v0, v7, Lt1a;->f:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2405
    .line 2406
    if-eqz v0, :cond_22

    .line 2407
    .line 2408
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    if-eqz v0, :cond_22

    .line 2413
    .line 2414
    invoke-static {v2, v0}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 2415
    .line 2416
    .line 2417
    :cond_22
    invoke-static {v2}, Ljz3;->D(Ljz3;)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v0

    .line 2428
    new-instance v7, Ljava/util/ArrayList;

    .line 2429
    .line 2430
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2431
    .line 2432
    .line 2433
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    :cond_23
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2438
    .line 2439
    .line 2440
    move-result v8

    .line 2441
    if-eqz v8, :cond_26

    .line 2442
    .line 2443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v8

    .line 2447
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2448
    .line 2449
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v8

    .line 2453
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2454
    .line 2455
    if-eqz v9, :cond_24

    .line 2456
    .line 2457
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2458
    .line 2459
    goto :goto_17

    .line 2460
    :cond_24
    const/4 v8, 0x0

    .line 2461
    :goto_17
    if-eqz v8, :cond_25

    .line 2462
    .line 2463
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v8

    .line 2467
    goto :goto_18

    .line 2468
    :cond_25
    const/4 v8, 0x0

    .line 2469
    :goto_18
    if-eqz v8, :cond_23

    .line 2470
    .line 2471
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    goto :goto_16

    .line 2475
    :cond_26
    invoke-static {v7}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    invoke-static {v0, v4}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    move-object v4, v0

    .line 2484
    check-cast v4, Ljava/util/Collection;

    .line 2485
    .line 2486
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2487
    .line 2488
    .line 2489
    move-result v4

    .line 2490
    if-nez v4, :cond_27

    .line 2491
    .line 2492
    sget-object v4, Lhy;->C:Lhy;

    .line 2493
    .line 2494
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2499
    .line 2500
    const/4 v10, 0x0

    .line 2501
    invoke-virtual {v2, v1, v10}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 2502
    .line 2503
    .line 2504
    invoke-static {v2, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2505
    .line 2506
    .line 2507
    :cond_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_19

    .line 2511
    :catchall_2
    move-exception v0

    .line 2512
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2513
    .line 2514
    .line 2515
    throw v0

    .line 2516
    :cond_28
    :goto_19
    invoke-virtual {v6, v5}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    if-nez v0, :cond_29

    .line 2521
    .line 2522
    goto :goto_1a

    .line 2523
    :cond_29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v1

    .line 2527
    invoke-virtual {v2, v0}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 2528
    .line 2529
    .line 2530
    move-result-wide v3

    .line 2531
    invoke-virtual {v2, v3, v4, v0, v1}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 2532
    .line 2533
    .line 2534
    :cond_2a
    :goto_1a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2535
    .line 2536
    return-object v0

    .line 2537
    :pswitch_17
    iget-object v1, v0, Lug8;->j:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v1, Ljz3;

    .line 2540
    .line 2541
    iget-object v2, v0, Lug8;->i:Ljava/lang/Object;

    .line 2542
    .line 2543
    check-cast v2, Ljava/lang/String;

    .line 2544
    .line 2545
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v0, Lcom/novaeditor/model/FaixaMidi;

    .line 2548
    .line 2549
    move-object/from16 v3, p1

    .line 2550
    .line 2551
    check-cast v3, Ljava/lang/Boolean;

    .line 2552
    .line 2553
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2554
    .line 2555
    .line 2556
    move-result v3

    .line 2557
    const-string v4, "Faixas do MIDI"

    .line 2558
    .line 2559
    sget-object v5, Lcxb;->a:Lcxb;

    .line 2560
    .line 2561
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v4

    .line 2565
    new-instance v5, Lze;

    .line 2566
    .line 2567
    const/16 v6, 0x11

    .line 2568
    .line 2569
    invoke-direct {v5, v3, v0, v6}, Lze;-><init>(ZLjava/lang/Object;I)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v1, v2, v4, v5}, Ljz3;->Je(Ljava/lang/String;Ljava/lang/String;Lt95;)V

    .line 2573
    .line 2574
    .line 2575
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2576
    .line 2577
    return-object v0

    .line 2578
    :pswitch_18
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast v1, Lp1a;

    .line 2581
    .line 2582
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 2583
    .line 2584
    check-cast v2, Lp1a;

    .line 2585
    .line 2586
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 2587
    .line 2588
    check-cast v0, Lfs7;

    .line 2589
    .line 2590
    move-object/from16 v3, p1

    .line 2591
    .line 2592
    check-cast v3, Lw48;

    .line 2593
    .line 2594
    const-wide/16 v3, 0x0

    .line 2595
    .line 2596
    iput-wide v3, v1, Lp1a;->f:D

    .line 2597
    .line 2598
    sget v1, Lkp8;->s:F

    .line 2599
    .line 2600
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    check-cast v0, Ljava/lang/Number;

    .line 2605
    .line 2606
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2607
    .line 2608
    .line 2609
    move-result-wide v0

    .line 2610
    iput-wide v0, v2, Lp1a;->f:D

    .line 2611
    .line 2612
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2613
    .line 2614
    return-object v0

    .line 2615
    :pswitch_19
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 2616
    .line 2617
    check-cast v1, Ljava/util/ArrayList;

    .line 2618
    .line 2619
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 2620
    .line 2621
    check-cast v2, Ljz3;

    .line 2622
    .line 2623
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 2624
    .line 2625
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 2626
    .line 2627
    move-object/from16 v3, p1

    .line 2628
    .line 2629
    check-cast v3, Len6;

    .line 2630
    .line 2631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2632
    .line 2633
    .line 2634
    new-instance v4, Lmj8;

    .line 2635
    .line 2636
    const/4 v14, 0x1

    .line 2637
    invoke-direct {v4, v14}, Lmj8;-><init>(I)V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2641
    .line 2642
    .line 2643
    move-result v5

    .line 2644
    new-instance v6, Lrd5;

    .line 2645
    .line 2646
    const/16 v7, 0x19

    .line 2647
    .line 2648
    invoke-direct {v6, v7, v4, v1}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    new-instance v4, Lv5;

    .line 2652
    .line 2653
    const/16 v7, 0x18

    .line 2654
    .line 2655
    invoke-direct {v4, v1, v7}, Lv5;-><init>(Ljava/util/ArrayList;I)V

    .line 2656
    .line 2657
    .line 2658
    new-instance v7, Luz1;

    .line 2659
    .line 2660
    const/16 v8, 0x14

    .line 2661
    .line 2662
    invoke-direct {v7, v1, v2, v0, v8}, Luz1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2663
    .line 2664
    .line 2665
    new-instance v0, Lvv1;

    .line 2666
    .line 2667
    const v1, 0x2fd4df92

    .line 2668
    .line 2669
    .line 2670
    const/4 v14, 0x1

    .line 2671
    invoke-direct {v0, v1, v14, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v3, v5, v6, v4, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 2675
    .line 2676
    .line 2677
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2678
    .line 2679
    return-object v0

    .line 2680
    :pswitch_1a
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 2681
    .line 2682
    check-cast v1, Lj74;

    .line 2683
    .line 2684
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 2685
    .line 2686
    check-cast v2, Lt95;

    .line 2687
    .line 2688
    sget-object v3, Lcub;->j:Lcub;

    .line 2689
    .line 2690
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 2691
    .line 2692
    check-cast v0, Ldxa;

    .line 2693
    .line 2694
    move-object/from16 v4, p1

    .line 2695
    .line 2696
    check-cast v4, Lk50;

    .line 2697
    .line 2698
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2699
    .line 2700
    .line 2701
    invoke-static {v4}, Lq16;->T(Lk50;)Ljava/util/ArrayList;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v5

    .line 2705
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2706
    .line 2707
    .line 2708
    move-result v6

    .line 2709
    const/4 v14, 0x0

    .line 2710
    :cond_2b
    if-ge v14, v6, :cond_2c

    .line 2711
    .line 2712
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v7

    .line 2716
    add-int/lit8 v14, v14, 0x1

    .line 2717
    .line 2718
    move-object v8, v7

    .line 2719
    check-cast v8, Lj74;

    .line 2720
    .line 2721
    invoke-virtual {v8}, Lj74;->c()Lcub;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v9

    .line 2725
    if-ne v9, v3, :cond_2b

    .line 2726
    .line 2727
    iget-object v8, v8, Lj74;->e:Ljava/lang/String;

    .line 2728
    .line 2729
    iget-object v9, v0, Ldxa;->f:Ljava/lang/String;

    .line 2730
    .line 2731
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v8

    .line 2735
    if-eqz v8, :cond_2b

    .line 2736
    .line 2737
    move-object v14, v7

    .line 2738
    goto :goto_1b

    .line 2739
    :cond_2c
    const/4 v14, 0x0

    .line 2740
    :goto_1b
    check-cast v14, Lj74;

    .line 2741
    .line 2742
    if-nez v14, :cond_2d

    .line 2743
    .line 2744
    goto :goto_1c

    .line 2745
    :cond_2d
    move-object v1, v14

    .line 2746
    :goto_1c
    iget-object v5, v4, Lk50;->u:Ljava/util/List;

    .line 2747
    .line 2748
    new-instance v6, Ljava/util/ArrayList;

    .line 2749
    .line 2750
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2751
    .line 2752
    .line 2753
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v5

    .line 2757
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2758
    .line 2759
    .line 2760
    move-result v7

    .line 2761
    if-eqz v7, :cond_2f

    .line 2762
    .line 2763
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v7

    .line 2767
    move-object v8, v7

    .line 2768
    check-cast v8, Lj74;

    .line 2769
    .line 2770
    invoke-virtual {v8}, Lj74;->c()Lcub;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v9

    .line 2774
    if-ne v9, v3, :cond_2e

    .line 2775
    .line 2776
    iget-object v8, v8, Lj74;->e:Ljava/lang/String;

    .line 2777
    .line 2778
    iget-object v9, v0, Ldxa;->f:Ljava/lang/String;

    .line 2779
    .line 2780
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v8

    .line 2784
    if-eqz v8, :cond_2e

    .line 2785
    .line 2786
    goto :goto_1d

    .line 2787
    :cond_2e
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2788
    .line 2789
    .line 2790
    goto :goto_1d

    .line 2791
    :cond_2f
    invoke-interface {v2, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v0

    .line 2795
    invoke-static {v6, v0}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v43

    .line 2799
    const/16 v46, 0x0

    .line 2800
    .line 2801
    const v47, 0x1efffff

    .line 2802
    .line 2803
    .line 2804
    const/16 v23, 0x0

    .line 2805
    .line 2806
    const/16 v24, 0x0

    .line 2807
    .line 2808
    const/16 v25, 0x0

    .line 2809
    .line 2810
    const/16 v26, 0x0

    .line 2811
    .line 2812
    const/16 v27, 0x0

    .line 2813
    .line 2814
    const/16 v28, 0x0

    .line 2815
    .line 2816
    const/16 v29, 0x0

    .line 2817
    .line 2818
    const/16 v30, 0x0

    .line 2819
    .line 2820
    const/16 v31, 0x0

    .line 2821
    .line 2822
    const/16 v32, 0x0

    .line 2823
    .line 2824
    const/16 v33, 0x0

    .line 2825
    .line 2826
    const/16 v34, 0x0

    .line 2827
    .line 2828
    const/16 v35, 0x0

    .line 2829
    .line 2830
    const/16 v36, 0x0

    .line 2831
    .line 2832
    const/16 v37, 0x0

    .line 2833
    .line 2834
    const/16 v38, 0x0

    .line 2835
    .line 2836
    const/16 v39, 0x0

    .line 2837
    .line 2838
    const/16 v40, 0x0

    .line 2839
    .line 2840
    const/16 v41, 0x0

    .line 2841
    .line 2842
    const/16 v42, 0x0

    .line 2843
    .line 2844
    const/16 v44, 0x0

    .line 2845
    .line 2846
    const/16 v45, 0x0

    .line 2847
    .line 2848
    move-object/from16 v22, v4

    .line 2849
    .line 2850
    invoke-static/range {v22 .. v47}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v0

    .line 2854
    return-object v0

    .line 2855
    :pswitch_1b
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 2856
    .line 2857
    check-cast v1, Lt70;

    .line 2858
    .line 2859
    iget-object v2, v0, Lug8;->j:Ljava/lang/Object;

    .line 2860
    .line 2861
    check-cast v2, Lj74;

    .line 2862
    .line 2863
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 2864
    .line 2865
    check-cast v0, Ldxa;

    .line 2866
    .line 2867
    move-object/from16 v3, p1

    .line 2868
    .line 2869
    check-cast v3, Ljava/lang/Boolean;

    .line 2870
    .line 2871
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2872
    .line 2873
    .line 2874
    move-result v3

    .line 2875
    new-instance v4, Lxb7;

    .line 2876
    .line 2877
    const/16 v5, 0x13

    .line 2878
    .line 2879
    invoke-direct {v4, v5, v3}, Lxb7;-><init>(IZ)V

    .line 2880
    .line 2881
    .line 2882
    new-instance v3, Lug8;

    .line 2883
    .line 2884
    invoke-direct {v3, v2, v4, v0}, Lug8;-><init>(Lj74;Lt95;Ldxa;)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v1, v3}, Lt70;->o(Lt95;)V

    .line 2888
    .line 2889
    .line 2890
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2891
    .line 2892
    return-object v0

    .line 2893
    :pswitch_1c
    iget-object v1, v0, Lug8;->i:Ljava/lang/Object;

    .line 2894
    .line 2895
    move-object v3, v1

    .line 2896
    check-cast v3, Lt70;

    .line 2897
    .line 2898
    iget-object v1, v0, Lug8;->j:Ljava/lang/Object;

    .line 2899
    .line 2900
    check-cast v1, Ljz3;

    .line 2901
    .line 2902
    iget-object v0, v0, Lug8;->k:Ljava/lang/Object;

    .line 2903
    .line 2904
    check-cast v0, Lfs7;

    .line 2905
    .line 2906
    move-object/from16 v2, p1

    .line 2907
    .line 2908
    check-cast v2, Landroid/net/Uri;

    .line 2909
    .line 2910
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v4

    .line 2914
    check-cast v4, Ldxa;

    .line 2915
    .line 2916
    const/4 v5, 0x0

    .line 2917
    invoke-interface {v0, v5}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 2918
    .line 2919
    .line 2920
    if-eqz v2, :cond_3b

    .line 2921
    .line 2922
    if-eqz v4, :cond_3b

    .line 2923
    .line 2924
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2925
    .line 2926
    .line 2927
    iget-object v0, v3, Lt70;->a:Landroid/content/Context;

    .line 2928
    .line 2929
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v0

    .line 2937
    invoke-virtual {v4}, Ldxa;->f()Ldxa;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v6

    .line 2941
    if-eqz v0, :cond_35

    .line 2942
    .line 2943
    const-string v7, "video/"

    .line 2944
    .line 2945
    const/4 v13, 0x0

    .line 2946
    invoke-static {v0, v7, v13}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2947
    .line 2948
    .line 2949
    move-result v7

    .line 2950
    const/4 v14, 0x1

    .line 2951
    if-ne v7, v14, :cond_35

    .line 2952
    .line 2953
    if-eqz v6, :cond_35

    .line 2954
    .line 2955
    const-string v7, "webm"

    .line 2956
    .line 2957
    invoke-static {v0, v7, v13}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2958
    .line 2959
    .line 2960
    move-result v0

    .line 2961
    if-eqz v0, :cond_30

    .line 2962
    .line 2963
    goto :goto_1e

    .line 2964
    :cond_30
    const-string v7, "mp4"

    .line 2965
    .line 2966
    :goto_1e
    invoke-virtual {v3, v2, v7}, Lt70;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v7

    .line 2970
    if-nez v7, :cond_31

    .line 2971
    .line 2972
    goto/16 :goto_22

    .line 2973
    .line 2974
    :cond_31
    :try_start_3
    invoke-virtual {v3, v7}, Lt70;->q(Ljava/io/File;)Ljava/io/File;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2978
    goto :goto_1f

    .line 2979
    :catchall_3
    move-exception v0

    .line 2980
    new-instance v2, Lx8a;

    .line 2981
    .line 2982
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2983
    .line 2984
    .line 2985
    move-object v0, v2

    .line 2986
    :goto_1f
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    if-eqz v2, :cond_32

    .line 2991
    .line 2992
    const-string v8, "Aparencias"

    .line 2993
    .line 2994
    const-string v9, "n\u00e3o consegui ler o v\u00eddeo do tema"

    .line 2995
    .line 2996
    invoke-static {v8, v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2997
    .line 2998
    .line 2999
    :cond_32
    instance-of v2, v0, Lx8a;

    .line 3000
    .line 3001
    if-eqz v2, :cond_33

    .line 3002
    .line 3003
    move-object v14, v5

    .line 3004
    goto :goto_20

    .line 3005
    :cond_33
    move-object v14, v0

    .line 3006
    :goto_20
    move-object v5, v14

    .line 3007
    check-cast v5, Ljava/io/File;

    .line 3008
    .line 3009
    if-nez v5, :cond_34

    .line 3010
    .line 3011
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 3012
    .line 3013
    .line 3014
    goto :goto_22

    .line 3015
    :cond_34
    new-instance v2, Loo;

    .line 3016
    .line 3017
    const/4 v8, 0x4

    .line 3018
    invoke-direct/range {v2 .. v8}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {v3, v2}, Lt70;->o(Lt95;)V

    .line 3022
    .line 3023
    .line 3024
    goto/16 :goto_23

    .line 3025
    .line 3026
    :cond_35
    if-eqz v0, :cond_36

    .line 3027
    .line 3028
    const-string v5, "png"

    .line 3029
    .line 3030
    const/4 v13, 0x0

    .line 3031
    invoke-static {v0, v5, v13}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 3032
    .line 3033
    .line 3034
    move-result v6

    .line 3035
    const/4 v14, 0x1

    .line 3036
    if-ne v6, v14, :cond_37

    .line 3037
    .line 3038
    goto :goto_21

    .line 3039
    :cond_36
    const/4 v13, 0x0

    .line 3040
    const/4 v14, 0x1

    .line 3041
    :cond_37
    if-eqz v0, :cond_38

    .line 3042
    .line 3043
    const-string v5, "webp"

    .line 3044
    .line 3045
    invoke-static {v0, v5, v13}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 3046
    .line 3047
    .line 3048
    move-result v6

    .line 3049
    if-ne v6, v14, :cond_38

    .line 3050
    .line 3051
    goto :goto_21

    .line 3052
    :cond_38
    if-eqz v0, :cond_39

    .line 3053
    .line 3054
    const-string v5, "gif"

    .line 3055
    .line 3056
    invoke-static {v0, v5, v13}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 3057
    .line 3058
    .line 3059
    move-result v0

    .line 3060
    if-ne v0, v14, :cond_39

    .line 3061
    .line 3062
    goto :goto_21

    .line 3063
    :cond_39
    const-string v5, "jpg"

    .line 3064
    .line 3065
    :goto_21
    invoke-virtual {v3, v2, v5}, Lt70;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v0

    .line 3069
    if-nez v0, :cond_3a

    .line 3070
    .line 3071
    :goto_22
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 3072
    .line 3073
    sget-object v2, Lcxb;->a:Lcxb;

    .line 3074
    .line 3075
    invoke-static {v2, v0, v1}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 3076
    .line 3077
    .line 3078
    goto :goto_23

    .line 3079
    :cond_3a
    invoke-virtual {v3}, Lt70;->d()Lk50;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v1

    .line 3083
    iget-object v2, v1, Lk50;->f:Ljava/util/Map;

    .line 3084
    .line 3085
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v0

    .line 3089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3090
    .line 3091
    .line 3092
    invoke-static {v2, v4, v0}, Lt70;->e(Ljava/util/Map;Ldxa;Ljava/lang/String;)Ljava/util/Map;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v10

    .line 3096
    const/16 v28, 0x0

    .line 3097
    .line 3098
    const v29, 0x1ffffdf

    .line 3099
    .line 3100
    .line 3101
    const/4 v5, 0x0

    .line 3102
    const/4 v6, 0x0

    .line 3103
    const/4 v7, 0x0

    .line 3104
    const/4 v8, 0x0

    .line 3105
    const/4 v9, 0x0

    .line 3106
    const/4 v11, 0x0

    .line 3107
    const/4 v12, 0x0

    .line 3108
    const/4 v13, 0x0

    .line 3109
    const/4 v14, 0x0

    .line 3110
    const/4 v15, 0x0

    .line 3111
    const/16 v16, 0x0

    .line 3112
    .line 3113
    const/16 v17, 0x0

    .line 3114
    .line 3115
    const/16 v18, 0x0

    .line 3116
    .line 3117
    const/16 v19, 0x0

    .line 3118
    .line 3119
    const/16 v20, 0x0

    .line 3120
    .line 3121
    const/16 v21, 0x0

    .line 3122
    .line 3123
    const/16 v22, 0x0

    .line 3124
    .line 3125
    const/16 v23, 0x0

    .line 3126
    .line 3127
    const/16 v24, 0x0

    .line 3128
    .line 3129
    const/16 v25, 0x0

    .line 3130
    .line 3131
    const/16 v26, 0x0

    .line 3132
    .line 3133
    const/16 v27, 0x0

    .line 3134
    .line 3135
    move-object v4, v1

    .line 3136
    invoke-static/range {v4 .. v29}, Lk50;->b(Lk50;Ljava/lang/String;Ljava/lang/String;Lcg2;Lma5;Lw55;Ljava/util/Map;Ljava/util/List;Lk55;Lvub;Lgp7;Les5;Ljv4;Lef1;Ljava/util/List;La06;Ljr9;Ljava/util/Map;Lws6;Ljava/util/List;Lc99;Ljava/util/ArrayList;Lb6;Lzsa;Lf51;I)Lk50;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    invoke-virtual {v3, v0}, Lt70;->v(Lk50;)V

    .line 3141
    .line 3142
    .line 3143
    :cond_3b
    :goto_23
    sget-object v0, Ls2c;->a:Ls2c;

    .line 3144
    .line 3145
    return-object v0

    .line 3146
    nop

    .line 3147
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

    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    :array_0
    .array-data 4
        -0x3ef00000    # -9.0f
        0x40c00000    # 6.0f
        -0x3f800000    # -4.0f
        0x41200000    # 10.0f
    .end array-data

    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    :array_1
    .array-data 4
        -0x3f800000    # -4.0f
        0x40a00000    # 5.0f
        -0x40000000    # -2.0f
        0x40400000    # 3.0f
    .end array-data
.end method
