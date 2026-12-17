.class public abstract Lvf2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static volatile f:Ljava/util/Set;

.field public static g:Liv5;

.field public static h:Liv5;

.field public static i:Liv5;

.field public static j:Liv5;

.field public static volatile k:Landroid/graphics/Bitmap;

.field public static l:Liv5;

.field public static m:Liv5;

.field public static n:Liv5;


# direct methods
.method public static A(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lvf2;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static B(IIJJ)I
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    int-to-double v0, p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    int-to-double p0, p1

    .line 11
    long-to-double p2, p2

    .line 12
    long-to-double p4, p4

    .line 13
    div-double v2, p2, p4

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lth2;->Q(DDD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    mul-double/2addr p0, p2

    .line 24
    add-double/2addr p0, v0

    .line 25
    double-to-int p0, p0

    .line 26
    return p0
.end method

.method public static final C()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lvf2;->a:Liv5;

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
    const-string v2, "Filled.Crop"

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
    const/high16 v2, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40e00000    # 7.0f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lb29;->o(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v11, -0x40000000    # -2.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x40733333    # -1.1f

    .line 64
    .line 65
    .line 66
    const v8, -0x4099999a    # -0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x40000000    # -2.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41100000    # 9.0f

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lb29;->p(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lb29;->c()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3, v2}, Lb29;->j(FF)V

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lb29;->o(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v6, 0x40a00000    # 5.0f

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v12, 0x40800000    # 4.0f

    .line 107
    .line 108
    invoke-virtual {v5, v12}, Lb29;->p(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x41200000    # 10.0f

    .line 121
    .line 122
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v10, 0x40000000    # 2.0f

    .line 126
    .line 127
    const/high16 v11, 0x40000000    # 2.0f

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const v7, 0x3f8ccccd    # 1.1f

    .line 131
    .line 132
    .line 133
    const v8, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    const/high16 v9, 0x40000000    # 2.0f

    .line 137
    .line 138
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v12}, Lb29;->p(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, -0x3f800000    # -4.0f

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v12}, Lb29;->g(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, -0x40000000    # -2.0f

    .line 159
    .line 160
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v3}, Lb29;->f(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lb29;->c()V

    .line 167
    .line 168
    .line 169
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v10, 0x3800

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x2

    .line 179
    const/high16 v9, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lvf2;->a:Liv5;

    .line 189
    .line 190
    return-object v0
.end method

.method public static final D()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lvf2;->b:Liv5;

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
    const-string v2, "Filled.Delete"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41980000    # 19.0f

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
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, 0x3f8ccccd    # 1.1f

    .line 50
    .line 51
    .line 52
    const v8, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    const/high16 v9, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, -0x40000000    # -2.0f

    .line 66
    .line 67
    const v6, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/high16 v8, 0x40000000    # 2.0f

    .line 72
    .line 73
    const v9, -0x4099999a    # -0.9f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v3, 0x40e00000    # 7.0f

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Lb29;->o(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lb29;->c()V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x40800000    # 4.0f

    .line 96
    .line 97
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x40800000    # -1.0f

    .line 106
    .line 107
    invoke-virtual {v5, v2, v2}, Lb29;->i(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v3, -0x3f600000    # -5.0f

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-virtual {v5, v2, v3}, Lb29;->i(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x40a00000    # 5.0f

    .line 121
    .line 122
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x40000000    # 2.0f

    .line 126
    .line 127
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41600000    # 14.0f

    .line 131
    .line 132
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lb29;->o(F)V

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
    sput-object v0, Lvf2;->b:Liv5;

    .line 161
    .line 162
    return-object v0
.end method

.method public static final E()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lvf2;->c:Liv5;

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
    const-string v2, "Filled.Edit"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v2, 0x418a0000    # 17.25f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x41a80000    # 21.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lb29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40700000    # 3.75f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 56
    .line 57
    .line 58
    const v6, 0x418e7ae1    # 17.81f

    .line 59
    .line 60
    .line 61
    const v7, 0x411f0a3d    # 9.94f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lb29;->h(FF)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, -0x3f900000    # -3.75f

    .line 68
    .line 69
    invoke-static {v5, v6, v6, v0, v2}, Lx55;->A(Lb29;FFFF)V

    .line 70
    .line 71
    .line 72
    const v0, 0x41a5ae14    # 20.71f

    .line 73
    .line 74
    .line 75
    const v2, 0x40e147ae    # 7.04f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const v11, -0x404b851f    # -1.41f

    .line 83
    .line 84
    .line 85
    const v6, 0x3ec7ae14    # 0.39f

    .line 86
    .line 87
    .line 88
    const v7, -0x413851ec    # -0.39f

    .line 89
    .line 90
    .line 91
    const v8, 0x3ec7ae14    # 0.39f

    .line 92
    .line 93
    .line 94
    const v9, -0x407d70a4    # -1.02f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const v0, -0x3fea3d71    # -2.34f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 104
    .line 105
    .line 106
    const v10, -0x404b851f    # -1.41f

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const v6, -0x413851ec    # -0.39f

    .line 111
    .line 112
    .line 113
    const v8, -0x407d70a4    # -1.02f

    .line 114
    .line 115
    .line 116
    const v9, -0x413851ec    # -0.39f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v0, -0x4015c28f    # -1.83f

    .line 123
    .line 124
    .line 125
    const v2, 0x3fea3d71    # 1.83f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v3, v3, v2, v0}, Lev;->r(Lb29;FFFF)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v10, 0x3800

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x2

    .line 144
    const/high16 v9, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lvf2;->c:Liv5;

    .line 154
    .line 155
    return-object v0
.end method

.method public static final F()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lvf2;->e:Liv5;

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
    const-string v2, "Filled.FontDownload"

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
    const v0, 0x411ee148    # 9.93f

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x41580000    # 13.5f

    .line 45
    .line 46
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v0, 0x40847ae1    # 4.14f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x41400000    # 12.0f

    .line 56
    .line 57
    const v2, 0x40ff5c29    # 7.98f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lb29;->c()V

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x41a00000    # 20.0f

    .line 67
    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, -0x40000000    # -2.0f

    .line 79
    .line 80
    const/high16 v11, 0x40000000    # 2.0f

    .line 81
    .line 82
    const v6, -0x40733333    # -1.1f

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v8, -0x40000000    # -2.0f

    .line 87
    .line 88
    const v9, 0x3f666666    # 0.9f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x41800000    # 16.0f

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const v7, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const v8, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v11, -0x40000000    # -2.0f

    .line 117
    .line 118
    const v6, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/high16 v8, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v9, -0x4099999a    # -0.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41b00000    # 22.0f

    .line 131
    .line 132
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v10, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const v7, -0x40733333    # -1.1f

    .line 139
    .line 140
    .line 141
    const v8, -0x4099999a    # -0.9f

    .line 142
    .line 143
    .line 144
    const/high16 v9, -0x40000000    # -2.0f

    .line 145
    .line 146
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v0, -0x406e147b    # -1.14f

    .line 150
    .line 151
    .line 152
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 153
    .line 154
    const v3, 0x417f3333    # 15.95f

    .line 155
    .line 156
    .line 157
    const/high16 v6, 0x41940000    # 18.5f

    .line 158
    .line 159
    invoke-static {v5, v3, v6, v0, v2}, Le21;->u(Lb29;FFFF)V

    .line 160
    .line 161
    .line 162
    const v0, 0x4112b852    # 9.17f

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x41780000    # 15.5f

    .line 166
    .line 167
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 168
    .line 169
    .line 170
    const v0, -0x4070a3d7    # -1.12f

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x40400000    # 3.0f

    .line 174
    .line 175
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 176
    .line 177
    .line 178
    const v0, 0x40beb852    # 5.96f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0, v6}, Lb29;->h(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, -0x3eb00000    # -13.0f

    .line 185
    .line 186
    const v2, 0x40a3851f    # 5.11f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 190
    .line 191
    .line 192
    const v0, 0x3fee147b    # 1.86f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41500000    # 13.0f

    .line 199
    .line 200
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 201
    .line 202
    .line 203
    const v0, -0x3ffa3d71    # -2.09f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lb29;->c()V

    .line 210
    .line 211
    .line 212
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v10, 0x3800

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x2

    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lvf2;->e:Liv5;

    .line 232
    .line 233
    return-object v0
.end method

.method public static final G()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lvf2;->g:Liv5;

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
    const-string v2, "Filled.GraphicEq"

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
    new-instance v0, Lb29;

    .line 37
    .line 38
    invoke-direct {v0}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v3, 0x41900000    # 18.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x41100000    # 9.0f

    .line 54
    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v0, v6, v7}, Lb29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v0, v2, v7, v6}, Le21;->t(Lb29;FFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v8, 0x41b00000    # 22.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v8}, Lb29;->j(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x41500000    # 13.0f

    .line 73
    .line 74
    const/high16 v8, -0x40000000    # -2.0f

    .line 75
    .line 76
    invoke-static {v0, v5, v2, v5, v8}, Ln98;->D(Lb29;FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lb29;->c()V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41600000    # 14.0f

    .line 88
    .line 89
    const/high16 v9, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-virtual {v0, v9, v2}, Lb29;->j(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, -0x3f800000    # -4.0f

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x41200000    # 10.0f

    .line 103
    .line 104
    invoke-virtual {v0, v9, v10}, Lb29;->h(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Lb29;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lb29;->c()V

    .line 113
    .line 114
    .line 115
    const/high16 v11, 0x41700000    # 15.0f

    .line 116
    .line 117
    invoke-virtual {v0, v11, v3}, Lb29;->j(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v3, 0x41880000    # 17.0f

    .line 121
    .line 122
    invoke-static {v0, v5, v3, v7, v8}, Ln98;->D(Lb29;FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lb29;->p(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lb29;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x41980000    # 19.0f

    .line 132
    .line 133
    invoke-virtual {v0, v3, v10}, Lb29;->j(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lb29;->p(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Lb29;->g(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lb29;->c()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v10, 0x3800

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x2

    .line 161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lvf2;->g:Liv5;

    .line 171
    .line 172
    return-object v0
.end method

.method public static final H(Lzc7;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lzc7;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lbj6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbj6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lbj6;->v:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final I()Liv5;
    .locals 15

    .line 1
    sget-object v0, Lvf2;->i:Liv5;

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
    const-string v2, "Filled.Link"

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
    const v0, 0x4079999a    # 3.9f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v10, 0x40466666    # 3.1f

    .line 46
    .line 47
    .line 48
    const v11, -0x3fb9999a    # -3.1f

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const v7, -0x40251eb8    # -1.71f

    .line 53
    .line 54
    .line 55
    const v8, 0x3fb1eb85    # 1.39f

    .line 56
    .line 57
    .line 58
    const v9, -0x3fb9999a    # -3.1f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, 0x41300000    # 11.0f

    .line 70
    .line 71
    const/high16 v3, 0x40e00000    # 7.0f

    .line 72
    .line 73
    invoke-virtual {v5, v2, v3}, Lb29;->h(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3, v3}, Lb29;->h(FF)V

    .line 77
    .line 78
    .line 79
    const/high16 v10, -0x3f600000    # -5.0f

    .line 80
    .line 81
    const/high16 v11, 0x40a00000    # 5.0f

    .line 82
    .line 83
    const v6, -0x3fcf5c29    # -2.76f

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/high16 v8, -0x3f600000    # -5.0f

    .line 88
    .line 89
    const v9, 0x400f5c29    # 2.24f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const v6, 0x400f5c29    # 2.24f

    .line 96
    .line 97
    .line 98
    const/high16 v7, 0x40a00000    # 5.0f

    .line 99
    .line 100
    invoke-virtual {v5, v6, v7, v7, v7}, Lb29;->n(FFFF)V

    .line 101
    .line 102
    .line 103
    const v6, -0x400ccccd    # -1.9f

    .line 104
    .line 105
    .line 106
    const v7, 0x4171999a    # 15.1f

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v0, v6, v3, v7}, Ln98;->r(Lb29;FFFF)V

    .line 110
    .line 111
    .line 112
    const v10, -0x3fb9999a    # -3.1f

    .line 113
    .line 114
    .line 115
    const v11, -0x3fb9999a    # -3.1f

    .line 116
    .line 117
    .line 118
    const v6, -0x40251eb8    # -1.71f

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const v8, -0x3fb9999a    # -3.1f

    .line 123
    .line 124
    .line 125
    const v9, -0x404e147b    # -1.39f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v6, -0x40000000    # -2.0f

    .line 132
    .line 133
    const/high16 v7, 0x41000000    # 8.0f

    .line 134
    .line 135
    const/high16 v12, 0x41500000    # 13.0f

    .line 136
    .line 137
    invoke-static {v5, v7, v12, v7, v6}, Le21;->C(Lb29;FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v6, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {v5, v7, v2, v6}, Le21;->t(Lb29;FFF)V

    .line 143
    .line 144
    .line 145
    const v2, 0x3ff33333    # 1.9f

    .line 146
    .line 147
    .line 148
    const/high16 v13, 0x41880000    # 17.0f

    .line 149
    .line 150
    const/high16 v14, -0x3f800000    # -4.0f

    .line 151
    .line 152
    invoke-static {v5, v13, v3, v14, v2}, Lx55;->C(Lb29;FFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 156
    .line 157
    .line 158
    const v10, 0x40466666    # 3.1f

    .line 159
    .line 160
    .line 161
    const v11, 0x40466666    # 3.1f

    .line 162
    .line 163
    .line 164
    const v6, 0x3fdae148    # 1.71f

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const v8, 0x40466666    # 3.1f

    .line 169
    .line 170
    .line 171
    const v9, 0x3fb1eb85    # 1.39f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 175
    .line 176
    .line 177
    const v2, -0x404e147b    # -1.39f

    .line 178
    .line 179
    .line 180
    const v3, -0x3fb9999a    # -3.1f

    .line 181
    .line 182
    .line 183
    const v6, 0x40466666    # 3.1f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2, v6, v3, v6}, Lb29;->n(FFFF)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v14, v12, v13, v0}, Ln98;->D(Lb29;FFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v10, 0x40a00000    # 5.0f

    .line 193
    .line 194
    const/high16 v11, -0x3f600000    # -5.0f

    .line 195
    .line 196
    const v6, 0x4030a3d7    # 2.76f

    .line 197
    .line 198
    .line 199
    const/high16 v8, 0x40a00000    # 5.0f

    .line 200
    .line 201
    const v9, -0x3ff0a3d7    # -2.24f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const v0, -0x3ff0a3d7    # -2.24f

    .line 208
    .line 209
    .line 210
    const/high16 v2, -0x3f600000    # -5.0f

    .line 211
    .line 212
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lb29;->c()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v10, 0x3800

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x2

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lvf2;->i:Liv5;

    .line 238
    .line 239
    return-object v0
.end method

.method public static final J(Lcf8;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcf8;->e:Lba8;

    .line 2
    .line 3
    sget-object v1, Lba8;->f:Lba8;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcf8;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcf8;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final K(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    :cond_2
    or-int p0, v0, v3

    .line 35
    .line 36
    return p0
.end method

.method public static final L()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lvf2;->l:Liv5;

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
    const-string v2, "Filled.OpenWith"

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
    new-instance v0, Lb29;

    .line 37
    .line 38
    invoke-direct {v0}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v3, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40800000    # 4.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x41600000    # 14.0f

    .line 54
    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v0, v6, v7}, Lb29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v8, 0x40400000    # 3.0f

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Lb29;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v9, -0x3f600000    # -5.0f

    .line 66
    .line 67
    invoke-virtual {v0, v9, v9}, Lb29;->i(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v10, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-virtual {v0, v9, v10}, Lb29;->i(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lb29;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lb29;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lb29;->c()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Lb29;->j(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7, v2}, Lb29;->h(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-virtual {v0, v7, v2}, Lb29;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9, v10}, Lb29;->i(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v10, v10}, Lb29;->i(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8}, Lb29;->g(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v7, -0x3f800000    # -4.0f

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lb29;->c()V

    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x41b80000    # 23.0f

    .line 118
    .line 119
    const/high16 v12, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-virtual {v0, v11, v12}, Lb29;->j(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9, v9}, Lb29;->i(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lb29;->p(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lb29;->p(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Lb29;->g(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8}, Lb29;->p(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v10, v9}, Lb29;->i(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lb29;->c()V

    .line 146
    .line 147
    .line 148
    const/high16 v5, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-virtual {v0, v6, v5}, Lb29;->j(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v5, 0x41900000    # 18.0f

    .line 154
    .line 155
    invoke-static {v0, v7, v8, v2, v5}, Ln98;->r(Lb29;FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10, v10}, Lb29;->i(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10, v9}, Lb29;->i(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lb29;->c()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v10, 0x3800

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x2

    .line 183
    const/high16 v9, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lvf2;->l:Liv5;

    .line 193
    .line 194
    return-object v0
.end method

.method public static final M()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lvf2;->n:Liv5;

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
    const-string v2, "Filled.RadioButtonChecked"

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
    const/high16 v0, 0x40e00000    # 7.0f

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
    const/high16 v10, -0x3f600000    # -5.0f

    .line 45
    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const v6, -0x3fcf5c29    # -2.76f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3f600000    # -5.0f

    .line 53
    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x400f5c29    # 2.24f

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lb29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v6, -0x3f600000    # -5.0f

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
    invoke-virtual {v5}, Lb29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v10, 0x40000000    # 2.0f

    .line 88
    .line 89
    const/high16 v11, 0x41400000    # 12.0f

    .line 90
    .line 91
    const v6, 0x40cf5c29    # 6.48f

    .line 92
    .line 93
    .line 94
    const/high16 v7, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v9, 0x40cf5c29    # 6.48f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v3, 0x408f5c29    # 4.48f

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-virtual {v5, v3, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 110
    .line 111
    .line 112
    const v3, -0x3f70a3d7    # -4.48f

    .line 113
    .line 114
    .line 115
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 116
    .line 117
    invoke-virtual {v5, v6, v3, v6, v7}, Lb29;->n(FFFF)V

    .line 118
    .line 119
    .line 120
    const v3, 0x418c28f6    # 17.52f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3, v0, v2, v0}, Lb29;->m(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lb29;->c()V

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41a00000    # 20.0f

    .line 130
    .line 131
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v10, -0x3f000000    # -8.0f

    .line 135
    .line 136
    const/high16 v11, -0x3f000000    # -8.0f

    .line 137
    .line 138
    const v6, -0x3f728f5c    # -4.42f

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/high16 v8, -0x3f000000    # -8.0f

    .line 143
    .line 144
    const v9, -0x3f9ae148    # -3.58f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const v0, 0x40651eb8    # 3.58f

    .line 151
    .line 152
    .line 153
    const/high16 v2, -0x3f000000    # -8.0f

    .line 154
    .line 155
    const/high16 v3, 0x41000000    # 8.0f

    .line 156
    .line 157
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3, v0, v3, v3}, Lb29;->n(FFFF)V

    .line 161
    .line 162
    .line 163
    const v0, -0x3f9ae148    # -3.58f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lb29;->c()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v10, 0x3800

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x2

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lvf2;->n:Liv5;

    .line 192
    .line 193
    return-object v0
.end method

.method public static N(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    sget-object v0, Lvf2;->k:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    const/high16 v1, 0x42800000    # 64.0f

    .line 17
    .line 18
    mul-float/2addr v1, v0

    .line 19
    float-to-int v0, v1

    .line 20
    const/16 v1, 0x60

    .line 21
    .line 22
    const/16 v2, 0x100

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lth2;->S(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    int-to-float v8, v0

    .line 51
    const v4, -0x409704

    .line 52
    .line 53
    .line 54
    const v6, -0xdd2c12

    .line 55
    .line 56
    .line 57
    const v7, -0x74a30a

    .line 58
    .line 59
    .line 60
    filled-new-array {v7, v4, v6}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const/4 v11, 0x0

    .line 65
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    move v9, v8

    .line 70
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    .line 75
    .line 76
    const/high16 v4, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float v4, v8, v4

    .line 79
    .line 80
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    const v3, 0x7f070041

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    const v3, 0x3e75c28f    # 0.24f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v8, v3

    .line 102
    float-to-int v3, v8

    .line 103
    div-int/lit8 v4, v0, 0x28

    .line 104
    .line 105
    add-int v5, v3, v4

    .line 106
    .line 107
    sub-int/2addr v0, v3

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v3, v5, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sput-object v1, Lvf2;->k:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    return-object v1
.end method

.method public static final O(Lwq9;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lwq9;->d:J

    .line 5
    .line 6
    iget-object p0, p0, Lwq9;->f:Lv87;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lj3;->q(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget v2, p0, Lv87;->g:I

    .line 16
    .line 17
    iget v3, p0, Lv87;->f:I

    .line 18
    .line 19
    invoke-static {v3, v2}, Lif2;->P(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, ""

    .line 24
    .line 25
    if-lez v3, :cond_2

    .line 26
    .line 27
    if-gtz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "p"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move-object v2, v5

    .line 42
    :goto_1
    iget-object p0, p0, Lv87;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const-string v3, ".00"

    .line 55
    .line 56
    invoke-static {p0, v3}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v3, "fps"

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_2
    invoke-static {v0, v1}, Lj3;->q(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {v4, v2, v5, p0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v4, 0x0

    .line 111
    const/16 v5, 0x3e

    .line 112
    .line 113
    const-string v1, " \u00b7 "

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static/range {v0 .. v5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static P(J)Ljava/lang/String;
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 3
    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "%.1f"

    .line 19
    .line 20
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final Q(Lxo6;Ljlb;Lz48;)V
    .locals 11

    .line 1
    invoke-static {}, Lwca;->D()Lsxa;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lsxa;->e()Lt95;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lwca;->K(Lsxa;)Lsxa;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lxo6;->d()Lzlb;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lxo6;->e:Lslb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lxo6;->c()Lpi6;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lxo6;->a:Lljb;

    .line 48
    .line 49
    iget-object v6, v0, Lzlb;->a:Lylb;

    .line 50
    .line 51
    invoke-virtual {p0}, Lxo6;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lonc;->w(Ljlb;Lljb;Lylb;Lpi6;Lslb;ZLz48;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static R(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_2

    .line 10
    .line 11
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 12
    .line 13
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 14
    .line 15
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 16
    .line 17
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move v3, v2

    .line 27
    :goto_0
    const/4 v4, 0x3

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    aget-object v4, v0, v3

    .line 31
    .line 32
    invoke-static {p0, v4}, Lvf2;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    array-length v1, v0

    .line 60
    move v3, v2

    .line 61
    :goto_2
    const/4 v4, 0x1

    .line 62
    if-ge v3, v1, :cond_4

    .line 63
    .line 64
    aget-object v5, v0, v3

    .line 65
    .line 66
    invoke-static {p0, v5}, Lgic;->C(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    return v4

    .line 73
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v1, 0x22

    .line 79
    .line 80
    if-lt v0, v1, :cond_5

    .line 81
    .line 82
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 83
    .line 84
    invoke-static {p0, v0}, Lgic;->C(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    return v4

    .line 91
    :cond_5
    return v2
.end method

.method public static S(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvf2;->A(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lgic;->C(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lgic;->C(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 36
    .line 37
    invoke-static {p0, v1}, Lgic;->C(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/16 v1, 0x22

    .line 45
    .line 46
    if-lt v0, v1, :cond_4

    .line 47
    .line 48
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lgic;->C(Landroid/content/Context;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static T(Le38;)Laz7;
    .locals 14

    .line 1
    sget-object v0, Lzy7;->f:Lzy7;

    .line 2
    .line 3
    const-string v1, "Preparando para a nuvem"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_e

    .line 7
    .line 8
    instance-of v3, p0, La38;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    instance-of v3, p0, Lz28;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    new-instance v3, Laz7;

    .line 19
    .line 20
    sget-object v4, Lcxb;->a:Lcxb;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast p0, Lz28;

    .line 27
    .line 28
    iget p0, p0, Lz28;->a:F

    .line 29
    .line 30
    const/high16 v4, 0x42c80000    # 100.0f

    .line 31
    .line 32
    mul-float/2addr p0, v4

    .line 33
    float-to-int p0, p0

    .line 34
    const/16 v4, 0x64

    .line 35
    .line 36
    invoke-static {p0, v2, v4}, Lth2;->S(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v4, "Comprimindo o v\u00eddeo para subir mais r\u00e1pido \u00b7 {0}%"

    .line 49
    .line 50
    invoke-static {v4, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v3, v1, p0, v2, v0}, Laz7;-><init>(Ljava/lang/String;Ljava/lang/String;ILzy7;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_1
    instance-of v1, p0, Lb38;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Laz7;

    .line 63
    .line 64
    sget-object v2, Lcxb;->a:Lcxb;

    .line 65
    .line 66
    const-string v3, "Enviando para a nuvem"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast p0, Lb38;

    .line 73
    .line 74
    iget-boolean v4, p0, Lb38;->c:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const-string v4, "A conex\u00e3o caiu \u2014 o envio continua sozinho quando ela voltar"

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-wide v4, p0, Lb38;->a:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lvf2;->P(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-wide v4, p0, Lb38;->b:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lvf2;->P(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v4, "{0} de {1} MB"

    .line 102
    .line 103
    invoke-static {v4, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_0
    iget-wide v6, p0, Lb38;->a:J

    .line 108
    .line 109
    iget-wide v8, p0, Lb38;->b:J

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v5, 0xfa

    .line 113
    .line 114
    invoke-static/range {v4 .. v9}, Lvf2;->B(IIJJ)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-direct {v1, v3, v2, p0, v0}, Laz7;-><init>(Ljava/lang/String;Ljava/lang/String;ILzy7;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    instance-of v0, p0, Lc38;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    check-cast p0, Lc38;

    .line 128
    .line 129
    iget v0, p0, Lc38;->b:I

    .line 130
    .line 131
    iget-object p0, p0, Lc38;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v3, "baixando"

    .line 134
    .line 135
    invoke-static {p0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    const-string v3, "abrindo"

    .line 142
    .line 143
    invoke-static {p0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    const-string v3, "preparando"

    .line 150
    .line 151
    invoke-static {p0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    :cond_4
    move v2, v1

    .line 158
    :cond_5
    new-instance p0, Laz7;

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    const-string v1, "A GPU est\u00e1 abrindo o projeto"

    .line 163
    .line 164
    :goto_1
    sget-object v2, Lcxb;->a:Lcxb;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const-string v1, "Esperando uma GPU livre"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_2
    const/4 v2, 0x5

    .line 175
    if-lt v0, v2, :cond_7

    .line 176
    .line 177
    int-to-long v2, v0

    .line 178
    invoke-static {v2, v3}, Lvf2;->V(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v3, "Esperando h\u00e1 {0}"

    .line 187
    .line 188
    invoke-static {v3, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const-string v2, "O projeto j\u00e1 est\u00e1 na nuvem"

    .line 194
    .line 195
    sget-object v3, Lcxb;->a:Lcxb;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_3
    mul-int/lit8 v3, v0, 0x32

    .line 202
    .line 203
    int-to-double v3, v3

    .line 204
    int-to-double v5, v0

    .line 205
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 206
    .line 207
    add-double/2addr v5, v7

    .line 208
    div-double/2addr v3, v5

    .line 209
    double-to-int v0, v3

    .line 210
    add-int/lit16 v0, v0, 0xfa

    .line 211
    .line 212
    sget-object v3, Lzy7;->i:Lzy7;

    .line 213
    .line 214
    invoke-direct {p0, v1, v2, v0, v3}, Laz7;-><init>(Ljava/lang/String;Ljava/lang/String;ILzy7;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_8
    instance-of v0, p0, Ld38;

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    check-cast p0, Ld38;

    .line 223
    .line 224
    iget-wide v2, p0, Ld38;->c:D

    .line 225
    .line 226
    iget v0, p0, Ld38;->a:I

    .line 227
    .line 228
    iget p0, p0, Ld38;->b:I

    .line 229
    .line 230
    const-wide/16 v4, 0x0

    .line 231
    .line 232
    cmpl-double v4, v2, v4

    .line 233
    .line 234
    if-lez v4, :cond_9

    .line 235
    .line 236
    if-le p0, v0, :cond_9

    .line 237
    .line 238
    sub-int v4, p0, v0

    .line 239
    .line 240
    int-to-double v4, v4

    .line 241
    div-double/2addr v4, v2

    .line 242
    double-to-long v4, v4

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    const-wide/16 v4, -0x1

    .line 245
    .line 246
    :goto_4
    new-instance v6, Laz7;

    .line 247
    .line 248
    const-string v7, "Renderizando na nuvem"

    .line 249
    .line 250
    sget-object v8, Lcxb;->a:Lcxb;

    .line 251
    .line 252
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const-wide/16 v8, 0x0

    .line 257
    .line 258
    cmp-long v8, v4, v8

    .line 259
    .line 260
    if-ltz v8, :cond_a

    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v2, "%.0f"

    .line 283
    .line 284
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v4, v5}, Lvf2;->V(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    filled-new-array {v8, v9, v1, v2}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "Quadro {0} de {1} \u00b7 {2} q/s \u00b7 falta {3}"

    .line 297
    .line 298
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_5

    .line 303
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "Quadro {0} de {1}"

    .line 316
    .line 317
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_5
    int-to-long v10, v0

    .line 322
    int-to-long v12, p0

    .line 323
    const/16 v8, 0x12c

    .line 324
    .line 325
    const/16 v9, 0x384

    .line 326
    .line 327
    invoke-static/range {v8 .. v13}, Lvf2;->B(IIJJ)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    sget-object v0, Lzy7;->j:Lzy7;

    .line 332
    .line 333
    invoke-direct {v6, v7, v1, p0, v0}, Laz7;-><init>(Ljava/lang/String;Ljava/lang/String;ILzy7;)V

    .line 334
    .line 335
    .line 336
    return-object v6

    .line 337
    :cond_b
    instance-of v0, p0, Ly28;

    .line 338
    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    new-instance v0, Laz7;

    .line 342
    .line 343
    sget-object v1, Lcxb;->a:Lcxb;

    .line 344
    .line 345
    const-string v2, "Baixando o seu v\u00eddeo"

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast p0, Ly28;

    .line 352
    .line 353
    iget-boolean v3, p0, Ly28;->c:Z

    .line 354
    .line 355
    if-eqz v3, :cond_c

    .line 356
    .line 357
    const-string v3, "A conex\u00e3o caiu \u2014 o v\u00eddeo est\u00e1 salvo na nuvem e o download continua quando ela voltar"

    .line 358
    .line 359
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    goto :goto_6

    .line 364
    :cond_c
    iget-wide v3, p0, Ly28;->a:J

    .line 365
    .line 366
    invoke-static {v3, v4}, Lvf2;->P(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-wide v3, p0, Ly28;->b:J

    .line 371
    .line 372
    invoke-static {v3, v4}, Lvf2;->P(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v3, "{0} de {1} MB \u00b7 quase l\u00e1"

    .line 381
    .line 382
    invoke-static {v3, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_6
    iget-wide v5, p0, Ly28;->a:J

    .line 387
    .line 388
    iget-wide v7, p0, Ly28;->b:J

    .line 389
    .line 390
    const/16 v3, 0x384

    .line 391
    .line 392
    const/16 v4, 0x3e8

    .line 393
    .line 394
    invoke-static/range {v3 .. v8}, Lvf2;->B(IIJJ)I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    sget-object v3, Lzy7;->k:Lzy7;

    .line 399
    .line 400
    invoke-direct {v0, v2, v1, p0, v3}, Laz7;-><init>(Ljava/lang/String;Ljava/lang/String;ILzy7;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_d
    invoke-static {}, Liu2;->e()V

    .line 405
    .line 406
    .line 407
    const/4 p0, 0x0

    .line 408
    return-object p0

    .line 409
    :cond_e
    :goto_7
    new-instance p0, Laz7;

    .line 410
    .line 411
    sget-object v3, Lcxb;->a:Lcxb;

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v4, "Juntando o projeto e as m\u00eddias\u2026"

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-direct {p0, v1, v3, v2, v0}, Laz7;-><init>(Ljava/lang/String;Ljava/lang/String;ILzy7;)V

    .line 424
    .line 425
    .line 426
    return-object p0
.end method

.method public static U(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x9

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v2, p0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v2, v4

    .line 49
    const-wide/16 v4, 0x3

    .line 50
    .line 51
    div-long/2addr v2, v4

    .line 52
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v4, 0x1b

    .line 55
    .line 56
    if-lt p0, v4, :cond_2

    .line 57
    .line 58
    invoke-static {v0, v2, v3}, Lhp0;->i(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p0, 0x2

    .line 64
    invoke-virtual {v0, v2, v3, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :goto_1
    if-nez p0, :cond_3

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :catchall_1
    return-object v1

    .line 74
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    const/16 v2, 0x400

    .line 87
    .line 88
    if-gt v1, v2, :cond_4

    .line 89
    .line 90
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    .line 92
    .line 93
    :catchall_2
    return-object p0

    .line 94
    :cond_4
    const/high16 v2, 0x44800000    # 1024.0f

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    div-float/2addr v2, v1

    .line 98
    :try_start_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    mul-float/2addr v1, v2

    .line 104
    float-to-int v1, v1

    .line 105
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    mul-float/2addr v3, v2

    .line 111
    float-to-int v2, v3

    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-static {p0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 118
    .line 119
    .line 120
    :catchall_3
    return-object p0

    .line 121
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 122
    .line 123
    .line 124
    :catchall_4
    throw p0
.end method

.method public static V(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3c

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    rem-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "%d:%02d"

    .line 24
    .line 25
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final W(Lcom/novaeditor/model/TextAlignment;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/TextAlignment;->getLabel()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p1, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const-string p0, "Em cima"

    .line 20
    .line 21
    sget-object p1, Lcxb;->a:Lcxb;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p1, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 29
    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    .line 32
    const-string p0, "No meio"

    .line 33
    .line 34
    sget-object p1, Lcxb;->a:Lcxb;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "Embaixo"

    .line 42
    .line 43
    sget-object p1, Lcxb;->a:Lcxb;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final X(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_0
    const-string p1, "<unknown>"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-nez p0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    return-object p0

    .line 26
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final Y(Lplb;Lxo6;Ljlb;Lxv5;Lz48;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lxo6;->d:Ly06;

    .line 2
    .line 3
    iget-object v1, p1, Lxo6;->v:Lnf2;

    .line 4
    .line 5
    iget-object v2, p1, Lxo6;->w:Lnf2;

    .line 6
    .line 7
    new-instance v3, Lt1a;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lkcb;

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    invoke-direct {v4, v0, v1, v3, v5}, Lkcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lplb;->a:Lrb9;

    .line 19
    .line 20
    invoke-interface {v0, p2, p3, v4, v2}, Lrb9;->a(Ljlb;Lxv5;Lkcb;Lnf2;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lslb;

    .line 24
    .line 25
    invoke-direct {p3, p0, v0}, Lslb;-><init>(Lplb;Lrb9;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lplb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v3, Lt1a;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p3, p1, Lxo6;->e:Lslb;

    .line 36
    .line 37
    invoke-static {p1, p2, p4}, Lvf2;->Q(Lxo6;Ljlb;Lz48;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final Z(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;ILlk7;Lt95;Lxx1;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p5

    .line 11
    .line 12
    check-cast v10, Lwb5;

    .line 13
    .line 14
    const v0, -0x1b3e57d9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-virtual {v10, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v6

    .line 32
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    invoke-virtual {v10, v2}, Lwb5;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    and-int/lit8 v4, p7, 0x8

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    or-int/lit16 v3, v3, 0xc00

    .line 61
    .line 62
    :cond_3
    move-object/from16 v5, p3

    .line 63
    .line 64
    :goto_3
    move-object/from16 v13, p4

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    and-int/lit16 v5, v6, 0xc00

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    move-object/from16 v5, p3

    .line 72
    .line 73
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    goto :goto_3

    .line 86
    :goto_5
    invoke-virtual {v10, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v3, v7

    .line 98
    and-int/lit16 v7, v3, 0x2493

    .line 99
    .line 100
    const/16 v8, 0x2492

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v7, v8, :cond_7

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v7, v14

    .line 108
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v8, v7}, Lwb5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_10

    .line 115
    .line 116
    sget-object v16, Lik7;->a:Lik7;

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    move-object/from16 v4, v16

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move-object v4, v5

    .line 124
    :goto_8
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v7, Lvx1;->a:Lbm1;

    .line 129
    .line 130
    if-ne v5, v7, :cond_9

    .line 131
    .line 132
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v5, Lfs7;

    .line 142
    .line 143
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_a

    .line 154
    .line 155
    const/high16 v8, 0x43340000    # 180.0f

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    const/4 v8, 0x0

    .line 159
    :goto_9
    sget-object v9, Lcxb;->a:Lcxb;

    .line 160
    .line 161
    const-string v11, "seta do seletor"

    .line 162
    .line 163
    invoke-virtual {v9, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object v12, v9

    .line 168
    move-object v9, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v17, v12

    .line 171
    .line 172
    const/16 v12, 0x16

    .line 173
    .line 174
    move-object/from16 v18, v7

    .line 175
    .line 176
    move v7, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v13, v16

    .line 179
    .line 180
    move-object/from16 v32, v17

    .line 181
    .line 182
    move-object/from16 v15, v18

    .line 183
    .line 184
    invoke-static/range {v7 .. v12}, Ll10;->b(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 185
    .line 186
    .line 187
    move-result-object v33

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v4, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lnc0;->c:Lic0;

    .line 195
    .line 196
    sget-object v11, Lpf;->w:Llz0;

    .line 197
    .line 198
    invoke-static {v9, v11, v10, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-wide v11, v10, Lwb5;->T:J

    .line 203
    .line 204
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v10, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v16, Lpx1;->d:Lpf;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v14, v10, Lwb5;->S:Z

    .line 225
    .line 226
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 227
    .line 228
    if-eqz v14, :cond_b

    .line 229
    .line 230
    invoke-virtual {v10, v7}, Lwb5;->l(Li95;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_b
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_a
    sget-object v14, Lpf;->S:Lbx1;

    .line 238
    .line 239
    invoke-static {v10, v14, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v9, Lpf;->R:Lbx1;

    .line 243
    .line 244
    invoke-static {v10, v9, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v12, Lpf;->T:Lbx1;

    .line 252
    .line 253
    invoke-static {v10, v12, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 257
    .line 258
    .line 259
    sget-object v11, Lpf;->Q:Lbx1;

    .line 260
    .line 261
    invoke-static {v10, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/high16 v8, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v13, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/high16 v17, 0x41300000    # 11.0f

    .line 271
    .line 272
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v0, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v8, Lmr1;->a:Ls1b;

    .line 281
    .line 282
    invoke-virtual {v10, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    move/from16 v19, v3

    .line 287
    .line 288
    move-object/from16 v3, v18

    .line 289
    .line 290
    check-cast v3, Lkr1;

    .line 291
    .line 292
    move-object/from16 v34, v4

    .line 293
    .line 294
    iget-wide v3, v3, Lkr1;->r:J

    .line 295
    .line 296
    const/high16 v6, 0x3f000000    # 0.5f

    .line 297
    .line 298
    invoke-static {v3, v4, v6}, Ldq1;->c(JF)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    sget-object v6, Ltv;->Q:Lqn5;

    .line 303
    .line 304
    invoke-static {v0, v3, v4, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-ne v3, v15, :cond_c

    .line 313
    .line 314
    new-instance v3, Ltp8;

    .line 315
    .line 316
    const/16 v4, 0x8

    .line 317
    .line 318
    invoke-direct {v3, v4, v5}, Ltp8;-><init>(ILfs7;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    check-cast v3, Li95;

    .line 325
    .line 326
    const/16 v4, 0xf

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-static {v4, v3, v0, v6, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/high16 v3, 0x41500000    # 13.0f

    .line 335
    .line 336
    move/from16 v4, v17

    .line 337
    .line 338
    invoke-static {v0, v3, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v3, Lpf;->u:Lmz0;

    .line 343
    .line 344
    sget-object v4, Lnc0;->a:Lhc0;

    .line 345
    .line 346
    const/16 v6, 0x30

    .line 347
    .line 348
    invoke-static {v4, v3, v10, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object v6, v5

    .line 353
    iget-wide v4, v10, Lwb5;->T:J

    .line 354
    .line 355
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v15, v10, Lwb5;->S:Z

    .line 371
    .line 372
    if-eqz v15, :cond_d

    .line 373
    .line 374
    invoke-virtual {v10, v7}, Lwb5;->l(Li95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_d
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_b
    invoke-static {v10, v14, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v10, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v10, v12, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lc1c;->a:Ls1b;

    .line 394
    .line 395
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, La1c;

    .line 400
    .line 401
    iget-object v3, v3, La1c;->n:Lqmb;

    .line 402
    .line 403
    invoke-virtual {v10, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lkr1;

    .line 408
    .line 409
    iget-wide v4, v4, Lkr1;->s:J

    .line 410
    .line 411
    move-object v7, v8

    .line 412
    new-instance v8, Lck6;

    .line 413
    .line 414
    const/high16 v9, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/4 v11, 0x1

    .line 417
    invoke-direct {v8, v9, v11}, Lck6;-><init>(FZ)V

    .line 418
    .line 419
    .line 420
    and-int/lit8 v29, v19, 0xe

    .line 421
    .line 422
    const/16 v30, 0x6180

    .line 423
    .line 424
    const v31, 0x1aff8

    .line 425
    .line 426
    .line 427
    move v9, v11

    .line 428
    const-wide/16 v11, 0x0

    .line 429
    .line 430
    move-object/from16 v16, v13

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    move-object/from16 v18, v16

    .line 436
    .line 437
    const-wide/16 v16, 0x0

    .line 438
    .line 439
    move-object/from16 v19, v18

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    move-object/from16 v20, v19

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move-object/from16 v22, v20

    .line 448
    .line 449
    const-wide/16 v20, 0x0

    .line 450
    .line 451
    move-object/from16 v23, v22

    .line 452
    .line 453
    const/16 v22, 0x2

    .line 454
    .line 455
    move-object/from16 v24, v23

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    move-object/from16 v25, v24

    .line 460
    .line 461
    const/16 v24, 0x1

    .line 462
    .line 463
    move-object/from16 v26, v25

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    move-object/from16 v27, v26

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    move-object/from16 v28, v10

    .line 472
    .line 473
    move-object/from16 v36, v7

    .line 474
    .line 475
    move-object/from16 v7, p0

    .line 476
    .line 477
    move-object/from16 v37, v27

    .line 478
    .line 479
    move-object/from16 v27, v3

    .line 480
    .line 481
    move-object/from16 v3, v36

    .line 482
    .line 483
    move-wide/from16 v38, v4

    .line 484
    .line 485
    move v5, v9

    .line 486
    move-wide/from16 v9, v38

    .line 487
    .line 488
    move-object/from16 v4, v37

    .line 489
    .line 490
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v10, v28

    .line 494
    .line 495
    invoke-static {v2, v1}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Ljava/lang/String;

    .line 500
    .line 501
    if-nez v7, :cond_e

    .line 502
    .line 503
    const-string v7, ""

    .line 504
    .line 505
    :cond_e
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, La1c;

    .line 510
    .line 511
    iget-object v0, v0, La1c;->m:Lqmb;

    .line 512
    .line 513
    sget-object v14, Lz35;->o:Lz35;

    .line 514
    .line 515
    invoke-virtual {v10, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lkr1;

    .line 520
    .line 521
    iget-wide v8, v8, Lkr1;->a:J

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0xe

    .line 526
    .line 527
    const/high16 v17, 0x41200000    # 10.0f

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    move-object/from16 v16, v4

    .line 534
    .line 535
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    move-object/from16 v35, v16

    .line 540
    .line 541
    const/16 v30, 0x6180

    .line 542
    .line 543
    const v31, 0x1afb8

    .line 544
    .line 545
    .line 546
    const-wide/16 v11, 0x0

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const-wide/16 v16, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const-wide/16 v20, 0x0

    .line 557
    .line 558
    const/16 v22, 0x2

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    const/16 v24, 0x1

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const v29, 0x180030

    .line 569
    .line 570
    .line 571
    move-object/from16 v27, v0

    .line 572
    .line 573
    move-object/from16 v28, v10

    .line 574
    .line 575
    move-wide v9, v8

    .line 576
    move-object v8, v4

    .line 577
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v10, v28

    .line 581
    .line 582
    invoke-static {}, Lgj2;->v()Liv5;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_f

    .line 597
    .line 598
    const-string v0, "Fechar op\u00e7\u00f5es"

    .line 599
    .line 600
    move-object/from16 v12, v32

    .line 601
    .line 602
    :goto_c
    invoke-virtual {v12, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move-object v8, v0

    .line 607
    goto :goto_d

    .line 608
    :cond_f
    move-object/from16 v12, v32

    .line 609
    .line 610
    const-string v0, "Ver op\u00e7\u00f5es"

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :goto_d
    invoke-virtual {v10, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lkr1;

    .line 618
    .line 619
    iget-wide v3, v0, Lkr1;->s:J

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/16 v21, 0xe

    .line 624
    .line 625
    const/high16 v17, 0x40800000    # 4.0f

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    move-object/from16 v16, v35

    .line 632
    .line 633
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/high16 v9, 0x41900000    # 18.0f

    .line 638
    .line 639
    invoke-static {v0, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface/range {v33 .. v33}, Ld1b;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    invoke-static {v0, v9}, Lx0a;->y(Llk7;F)Llk7;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    move-object v12, v10

    .line 660
    move-wide v10, v3

    .line 661
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 662
    .line 663
    .line 664
    move-object v10, v12

    .line 665
    invoke-virtual {v10, v5}, Lwb5;->r(Z)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    new-instance v0, Le4;

    .line 679
    .line 680
    move v9, v5

    .line 681
    const/4 v5, 0x1

    .line 682
    move-object/from16 v3, p4

    .line 683
    .line 684
    move-object v4, v6

    .line 685
    move v6, v9

    .line 686
    invoke-direct/range {v0 .. v5}, Le4;-><init>(Ljava/util/List;ILt95;Lfs7;I)V

    .line 687
    .line 688
    .line 689
    const v1, -0x42d45c67

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    const v15, 0x180006

    .line 697
    .line 698
    .line 699
    const/16 v16, 0x1e

    .line 700
    .line 701
    sget-object v7, Lxr1;->a:Lxr1;

    .line 702
    .line 703
    const/4 v9, 0x0

    .line 704
    move-object/from16 v28, v10

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    const/4 v11, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    move-object/from16 v14, v28

    .line 710
    .line 711
    invoke-static/range {v7 .. v16}, Llfc;->e(Lxr1;ZLlk7;Lha4;Lkm4;Ljava/lang/String;Lvv1;Lxx1;II)V

    .line 712
    .line 713
    .line 714
    move-object v10, v14

    .line 715
    invoke-virtual {v10, v6}, Lwb5;->r(Z)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v4, v34

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_10
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 722
    .line 723
    .line 724
    move-object v4, v5

    .line 725
    :goto_e
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    if-eqz v8, :cond_11

    .line 730
    .line 731
    new-instance v0, Lu65;

    .line 732
    .line 733
    move-object/from16 v1, p0

    .line 734
    .line 735
    move-object/from16 v2, p1

    .line 736
    .line 737
    move/from16 v3, p2

    .line 738
    .line 739
    move-object/from16 v5, p4

    .line 740
    .line 741
    move/from16 v6, p6

    .line 742
    .line 743
    move/from16 v7, p7

    .line 744
    .line 745
    invoke-direct/range {v0 .. v7}, Lu65;-><init>(Ljava/lang/String;Ljava/util/List;ILlk7;Lt95;II)V

    .line 746
    .line 747
    .line 748
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 749
    .line 750
    :cond_11
    return-void
.end method

.method public static final a0(Lcr7;)I
    .locals 10

    .line 1
    iget v0, p0, Lcr7;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcr7;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lcr7;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcr7;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcr7;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2}, Lcr7;->f(II)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcr7;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcr7;->e(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcr7;->b:I

    .line 33
    .line 34
    ushr-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lcr7;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    mul-int/lit8 v6, v6, 0x2

    .line 46
    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lcr7;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v6, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lcr7;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-le v9, v8, :cond_1

    .line 60
    .line 61
    if-le v9, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v4, v9}, Lcr7;->f(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6, v5}, Lcr7;->f(II)V

    .line 67
    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-le v8, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v4, v8}, Lcr7;->f(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7, v5}, Lcr7;->f(II)V

    .line 77
    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return v1
.end method

.method public static final b(Ljlb;Lt95;Llk7;Lqmb;Ldbc;Lt95;Lgr7;La61;ZIILxv5;Lgf6;ZLy95;Lxx1;II)V
    .locals 63

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move/from16 v7, p16

    move/from16 v8, p17

    .line 1
    move-object/from16 v9, p15

    check-cast v9, Lwb5;

    const v12, 0x1d9f981

    invoke-virtual {v9, v12}, Lwb5;->h0(I)Lwb5;

    and-int/lit8 v12, v7, 0x6

    const/4 v13, 0x2

    move/from16 p15, v12

    if-nez p15, :cond_1

    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v13

    :goto_0
    or-int v16, v7, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v7

    :goto_1
    and-int/lit8 v17, v7, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v9, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v17, 0x20

    and-int/lit16 v12, v7, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v9, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v20

    goto :goto_3

    :cond_4
    move/from16 v12, v19

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v7, 0xc00

    const/16 v21, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v9, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v21

    :goto_4
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v7, 0x6000

    const/16 v22, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v22

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v24, v7, v12

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    move-object/from16 v11, p5

    if-nez v24, :cond_b

    invoke-virtual {v9, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v25

    goto :goto_6

    :cond_a
    move/from16 v27, v26

    :goto_6
    or-int v16, v16, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v28, v7, v27

    if-nez v28, :cond_d

    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v28, 0x80000

    :goto_7
    or-int v16, v16, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v28, v7, v28

    move-object/from16 v11, p7

    if-nez v28, :cond_f

    invoke-virtual {v9, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v28, 0x400000

    :goto_8
    or-int v16, v16, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v28, v7, v28

    if-nez v28, :cond_11

    invoke-virtual {v9, v15}, Lwb5;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v16, v16, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, v7, v28

    if-nez v28, :cond_13

    invoke-virtual {v9, v2}, Lwb5;->e(I)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v16, v16, v28

    :cond_13
    and-int/lit8 v28, v8, 0x6

    move/from16 v11, p10

    if-nez v28, :cond_15

    invoke-virtual {v9, v11}, Lwb5;->e(I)Z

    move-result v28

    if-eqz v28, :cond_14

    const/4 v13, 0x4

    :cond_14
    or-int/2addr v13, v8

    goto :goto_b

    :cond_15
    move v13, v8

    :goto_b
    and-int/lit8 v28, v8, 0x30

    if-nez v28, :cond_17

    invoke-virtual {v9, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    move/from16 v18, v17

    :cond_16
    or-int v13, v13, v18

    :cond_17
    move/from16 v18, v12

    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v13, v13, v19

    :cond_19
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_1b

    invoke-virtual {v9, v6}, Lwb5;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v13, v13, v21

    :cond_1b
    and-int/lit16 v12, v8, 0x6000

    const/4 v11, 0x0

    if-nez v12, :cond_1d

    invoke-virtual {v9, v11}, Lwb5;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v13, v13, v22

    :cond_1d
    and-int v12, v8, v18

    if-nez v12, :cond_1f

    move-object/from16 v12, p14

    invoke-virtual {v9, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    goto :goto_c

    :cond_1e
    move/from16 v25, v26

    :goto_c
    or-int v13, v13, v25

    goto :goto_d

    :cond_1f
    move-object/from16 v12, p14

    :goto_d
    or-int v13, v13, v27

    const v18, 0x12492493

    and-int v11, v16, v18

    const v1, 0x12492492

    if-ne v11, v1, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v13

    const v11, 0x92492

    if-eq v1, v11, :cond_20

    goto :goto_e

    :cond_20
    const/4 v1, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v11, v16, 0x1

    invoke-virtual {v9, v11, v1}, Lwb5;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {v9}, Lwb5;->b0()V

    and-int/lit8 v1, v7, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v9}, Lwb5;->C()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_10

    .line 2
    :cond_22
    invoke-virtual {v9}, Lwb5;->Z()V

    :cond_23
    :goto_10
    invoke-virtual {v9}, Lwb5;->s()V

    .line 3
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v11, Lvx1;->a:Lbm1;

    if-ne v1, v11, :cond_24

    .line 5
    invoke-static {v9}, Lz52;->h(Lwb5;)Lpz4;

    move-result-object v1

    .line 6
    :cond_24
    check-cast v1, Lpz4;

    .line 7
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_25

    .line 8
    sget-object v6, Lvo6;->a:Luo6;

    .line 9
    new-instance v6, Lcx;

    .line 10
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 12
    :cond_25
    check-cast v6, Lcx;

    .line 13
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_26

    .line 14
    new-instance v7, Lplb;

    invoke-direct {v7, v6}, Lplb;-><init>(Lrb9;)V

    .line 15
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 16
    :cond_26
    check-cast v7, Lplb;

    move-object/from16 v21, v6

    .line 17
    sget-object v6, Lqy1;->h:Ls1b;

    .line 18
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 19
    check-cast v6, Llt2;

    move-object/from16 v18, v6

    .line 20
    sget-object v6, Lqy1;->k:Ls1b;

    .line 21
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Lw25;

    move-object/from16 v22, v6

    .line 23
    sget-object v6, Llmb;->a:Ljz1;

    .line 24
    invoke-virtual {v9, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkmb;

    move-object/from16 v25, v7

    .line 25
    iget-wide v6, v6, Lkmb;->b:J

    .line 26
    sget-object v8, Lqy1;->i:Ls1b;

    .line 27
    invoke-virtual {v9, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v8

    .line 28
    check-cast v8, Ljz4;

    .line 29
    sget-object v12, Lqy1;->u:Ls1b;

    .line 30
    invoke-virtual {v9, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v12

    .line 31
    check-cast v12, Lgdc;

    move-object/from16 v26, v12

    .line 32
    sget-object v12, Lqy1;->q:Ls1b;

    .line 33
    invoke-virtual {v9, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v12

    .line 34
    check-cast v12, Lrya;

    move/from16 v27, v13

    .line 35
    sget-object v13, Lba8;->f:Lba8;

    const/4 v14, 0x1

    if-ne v2, v14, :cond_27

    if-nez v15, :cond_27

    .line 36
    iget-boolean v14, v5, Lxv5;->a:Z

    if-eqz v14, :cond_27

    .line 37
    sget-object v14, Lba8;->i:Lba8;

    goto :goto_11

    :cond_27
    move-object v14, v13

    :goto_11
    const v2, -0xcbd7bf2

    .line 38
    invoke-virtual {v9, v2}, Lwb5;->f0(I)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    .line 39
    sget-object v15, Ltkb;->g:Lofc;

    .line 40
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lwb5;->e(I)Z

    move-result v5

    move/from16 v28, v5

    .line 41
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v28, :cond_29

    if-ne v5, v11, :cond_28

    goto :goto_12

    :cond_28
    move-object/from16 v28, v1

    goto :goto_13

    .line 42
    :cond_29
    :goto_12
    new-instance v5, Lxx;

    move-object/from16 v28, v1

    const/16 v1, 0x1c

    invoke-direct {v5, v14, v1}, Lxx;-><init>(Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 44
    :goto_13
    check-cast v5, Li95;

    const/4 v1, 0x0

    invoke-static {v2, v15, v5, v9, v1}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkb;

    .line 45
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 46
    iget-object v1, v2, Ltkb;->f:Lxt8;

    .line 47
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lba8;

    if-eq v1, v14, :cond_2b

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v14, v13, :cond_2a

    .line 49
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_14

    .line 50
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_14
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v1, v16, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_2c

    const/4 v13, 0x1

    goto :goto_15

    :cond_2c
    const/4 v13, 0x0

    :goto_15
    const v29, 0xe000

    and-int v14, v16, v29

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2d

    const/4 v14, 0x1

    goto :goto_16

    :cond_2d
    const/4 v14, 0x0

    :goto_16
    or-int/2addr v13, v14

    .line 52
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2f

    if-ne v14, v11, :cond_2e

    goto :goto_17

    :cond_2e
    move-wide/from16 v30, v6

    goto :goto_19

    .line 53
    :cond_2f
    :goto_17
    iget-object v13, v3, Ljlb;->a:Lj40;

    .line 54
    invoke-static {v0, v13}, Lp5c;->a(Ldbc;Lj40;)Lrxb;

    move-result-object v13

    iget-object v14, v13, Lrxb;->b:Lz48;

    .line 55
    iget-object v15, v3, Ljlb;->c:Limb;

    if-eqz v15, :cond_30

    move-wide/from16 v30, v6

    .line 56
    iget-wide v5, v15, Limb;->a:J

    .line 57
    sget v7, Limb;->c:I

    move-wide v15, v5

    shr-long v5, v15, v17

    long-to-int v5, v5

    invoke-interface {v14, v5}, Lz48;->p(I)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v15

    long-to-int v6, v6

    .line 58
    invoke-interface {v14, v6}, Lz48;->p(I)I

    move-result v6

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 61
    new-instance v6, Lh40;

    .line 62
    iget-object v13, v13, Lrxb;->a:Lj40;

    .line 63
    invoke-direct {v6, v13}, Lh40;-><init>(Lj40;)V

    .line 64
    new-instance v32, Luza;

    const/16 v50, 0x0

    const v51, 0xefff

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    sget-object v49, Ljjb;->c:Ljjb;

    invoke-direct/range {v32 .. v51}, Luza;-><init>(JJLz35;Lt35;Lu35;Lx25;Ljava/lang/String;JLkx0;Lmlb;Lr47;JLjjb;Ljta;I)V

    move-object/from16 v13, v32

    .line 65
    invoke-virtual {v6, v13, v7, v5}, Lh40;->a(Luza;II)V

    .line 66
    invoke-virtual {v6}, Lh40;->j()Lj40;

    move-result-object v5

    .line 67
    new-instance v6, Lrxb;

    invoke-direct {v6, v5, v14}, Lrxb;-><init>(Lj40;Lz48;)V

    move-object v14, v6

    goto :goto_18

    :cond_30
    move-wide/from16 v30, v6

    move-object v14, v13

    .line 68
    :goto_18
    invoke-virtual {v9, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 69
    :goto_19
    move-object v5, v14

    check-cast v5, Lrxb;

    .line 70
    iget-object v13, v5, Lrxb;->a:Lj40;

    .line 71
    iget-object v6, v5, Lrxb;->b:Lz48;

    .line 72
    invoke-virtual {v9}, Lwb5;->B()Ljz9;

    move-result-object v7

    if-eqz v7, :cond_6c

    .line 73
    iget v14, v7, Ljz9;->b:I

    const/16 v20, 0x1

    or-int/lit8 v14, v14, 0x1

    .line 74
    iput v14, v7, Ljz9;->b:I

    .line 75
    invoke-virtual {v9, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v14

    .line 76
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_32

    if-ne v15, v11, :cond_31

    goto :goto_1a

    :cond_31
    move-object/from16 v14, p3

    move-object/from16 p15, v2

    move-object v2, v13

    move-object/from16 v12, v18

    move-object/from16 v13, v22

    move-object/from16 v52, v26

    move/from16 v26, v1

    move-object/from16 v22, v5

    move-object v1, v15

    move/from16 v15, p8

    goto :goto_1b

    .line 77
    :cond_32
    :goto_1a
    new-instance v15, Lxo6;

    move-object v14, v12

    .line 78
    new-instance v12, Lljb;

    move-object/from16 v16, v18

    const/16 v18, 0x0

    move-object/from16 p15, v2

    move-object/from16 v17, v22

    move-object/from16 v52, v26

    move/from16 v2, v27

    move/from16 v26, v1

    move-object/from16 v22, v5

    move-object v5, v14

    move-object v1, v15

    move-object/from16 v14, p3

    move/from16 v15, p8

    .line 79
    invoke-direct/range {v12 .. v18}, Lljb;-><init>(Lj40;Lqmb;ZLlt2;Lw25;I)V

    move-object v0, v12

    move-object v2, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 80
    invoke-direct {v1, v0, v7, v5}, Lxo6;-><init>(Lljb;Ljz9;Lrya;)V

    .line 81
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 82
    :goto_1b
    check-cast v1, Lxo6;

    .line 83
    iget-object v0, v3, Ljlb;->a:Lj40;

    move-object v7, v6

    iget-wide v5, v3, Ljlb;->b:J

    .line 84
    iput-object v10, v1, Lxo6;->u:Lt95;

    move-object/from16 v32, v9

    move-wide/from16 v9, v30

    .line 85
    iput-wide v9, v1, Lxo6;->z:J

    .line 86
    iget-object v9, v1, Lxo6;->r:Lff6;

    .line 87
    iput-object v4, v9, Lff6;->b:Lgf6;

    .line 88
    iput-object v8, v9, Lff6;->c:Ljz4;

    .line 89
    iput-object v0, v1, Lxo6;->j:Lj40;

    .line 90
    iget-object v0, v1, Lxo6;->a:Lljb;

    .line 91
    iget-object v9, v0, Lljb;->a:Lj40;

    .line 92
    invoke-static {v9, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 93
    iget-object v9, v0, Lljb;->b:Lqmb;

    .line 94
    invoke-static {v9, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 95
    iget-boolean v9, v0, Lljb;->e:Z

    if-ne v9, v15, :cond_33

    .line 96
    iget v9, v0, Lljb;->f:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_33

    .line 97
    iget v9, v0, Lljb;->c:I

    const v10, 0x7fffffff

    if-ne v9, v10, :cond_33

    .line 98
    iget v9, v0, Lljb;->d:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_33

    .line 99
    iget-object v9, v0, Lljb;->g:Llt2;

    .line 100
    invoke-static {v9, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 101
    iget-object v9, v0, Lljb;->i:Ljava/util/List;

    .line 102
    sget-object v10, Lr84;->f:Lr84;

    invoke-static {v9, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 103
    iget-object v9, v0, Lljb;->h:Lw25;

    if-eq v9, v13, :cond_34

    :cond_33
    move-object/from16 v16, v12

    goto :goto_1c

    :cond_34
    move-object/from16 v16, v12

    goto :goto_1d

    .line 104
    :goto_1c
    new-instance v12, Lljb;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, Lljb;-><init>(Lj40;Lqmb;ZLlt2;Lw25;I)V

    move-object v0, v12

    .line 105
    :goto_1d
    iget-object v2, v1, Lxo6;->a:Lljb;

    const/4 v10, 0x1

    if-eq v2, v0, :cond_35

    iput-boolean v10, v1, Lxo6;->p:Z

    .line 106
    :cond_35
    iput-object v0, v1, Lxo6;->a:Lljb;

    .line 107
    iget-object v0, v1, Lxo6;->d:Ly06;

    .line 108
    iget-object v2, v1, Lxo6;->e:Lslb;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v9, v3, Ljlb;->c:Limb;

    .line 111
    iget-object v12, v0, Ly06;->j:Ljava/lang/Object;

    check-cast v12, Ll53;

    invoke-virtual {v12}, Ll53;->c()Limb;

    move-result-object v12

    invoke-static {v9, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 112
    iget-object v13, v0, Ly06;->i:Ljava/lang/Object;

    check-cast v13, Ljlb;

    .line 113
    iget-object v13, v13, Ljlb;->a:Lj40;

    .line 114
    iget-object v13, v13, Lj40;->i:Ljava/lang/String;

    .line 115
    iget-object v15, v3, Ljlb;->a:Lj40;

    .line 116
    iget-object v10, v15, Lj40;->i:Ljava/lang/String;

    .line 117
    invoke-static {v13, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    .line 118
    new-instance v10, Ll53;

    invoke-direct {v10, v15, v5, v6}, Ll53;-><init>(Lj40;J)V

    iput-object v10, v0, Ly06;->j:Ljava/lang/Object;

    move-object v15, v7

    move-object v13, v8

    const/4 v7, 0x1

    :goto_1e
    const/4 v8, 0x0

    goto :goto_1f

    .line 119
    :cond_36
    iget-object v10, v0, Ly06;->i:Ljava/lang/Object;

    check-cast v10, Ljlb;

    move-object v15, v7

    move-object v13, v8

    .line 120
    iget-wide v7, v10, Ljlb;->b:J

    .line 121
    invoke-static {v7, v8, v5, v6}, Limb;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_37

    .line 122
    iget-object v7, v0, Ly06;->j:Ljava/lang/Object;

    check-cast v7, Ll53;

    invoke-static {v5, v6}, Limb;->f(J)I

    move-result v8

    invoke-static {v5, v6}, Limb;->e(J)I

    move-result v10

    invoke-virtual {v7, v8, v10}, Ll53;->f(II)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_1f

    :cond_37
    const/4 v7, 0x0

    goto :goto_1e

    :goto_1f
    const/4 v10, -0x1

    if-nez v9, :cond_38

    .line 123
    iget-object v9, v0, Ly06;->j:Ljava/lang/Object;

    check-cast v9, Ll53;

    .line 124
    iput v10, v9, Ll53;->d:I

    .line 125
    iput v10, v9, Ll53;->e:I

    move-object/from16 v17, v11

    goto :goto_20

    :cond_38
    move-object/from16 v17, v11

    .line 126
    iget-wide v10, v9, Limb;->a:J

    .line 127
    invoke-static {v10, v11}, Limb;->c(J)Z

    move-result v9

    if-nez v9, :cond_39

    .line 128
    iget-object v9, v0, Ly06;->j:Ljava/lang/Object;

    check-cast v9, Ll53;

    invoke-static {v10, v11}, Limb;->f(J)I

    move-result v4

    invoke-static {v10, v11}, Limb;->e(J)I

    move-result v10

    invoke-virtual {v9, v4, v10}, Ll53;->e(II)V

    :cond_39
    :goto_20
    const-wide/16 v9, 0x0

    if-nez v7, :cond_3b

    if-nez v8, :cond_3a

    if-nez v12, :cond_3a

    goto :goto_21

    :cond_3a
    move-object v4, v3

    goto :goto_22

    .line 129
    :cond_3b
    :goto_21
    iget-object v4, v0, Ly06;->j:Ljava/lang/Object;

    check-cast v4, Ll53;

    const/4 v7, -0x1

    .line 130
    iput v7, v4, Ll53;->d:I

    .line 131
    iput v7, v4, Ll53;->e:I

    const/4 v4, 0x0

    const/4 v7, 0x3

    .line 132
    invoke-static {v3, v4, v9, v10, v7}, Ljlb;->a(Ljlb;Lj40;JI)Ljlb;

    move-result-object v4

    .line 133
    :goto_22
    iget-object v7, v0, Ly06;->i:Ljava/lang/Object;

    check-cast v7, Ljlb;

    .line 134
    iput-object v4, v0, Ly06;->i:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    .line 135
    invoke-virtual {v2, v7, v4}, Lslb;->a(Ljlb;Ljlb;)V

    .line 136
    :cond_3c
    invoke-virtual/range {v32 .. v32}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v17

    if-ne v0, v11, :cond_3d

    .line 137
    new-instance v0, Lh2c;

    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v32

    .line 139
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3d
    move-object/from16 v2, v32

    .line 140
    :goto_23
    move-object v12, v0

    check-cast v12, Lh2c;

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 142
    iget-boolean v0, v12, Lh2c;->e:Z

    if-nez v0, :cond_3f

    .line 143
    iget-object v0, v12, Lh2c;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_3e
    const-wide/16 v17, 0x1388

    add-long v9, v9, v17

    cmp-long v0, v7, v9

    if-lez v0, :cond_40

    .line 144
    :cond_3f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lh2c;->d:Ljava/lang/Long;

    .line 145
    invoke-virtual {v12, v3}, Lh2c;->a(Ljlb;)V

    .line 146
    :cond_40
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_41

    .line 147
    invoke-static {v2}, Lknc;->L(Lxx1;)Lei2;

    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_41
    move-object v8, v0

    check-cast v8, Lei2;

    .line 150
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_42

    .line 151
    new-instance v0, Lo51;

    invoke-direct {v0}, Lo51;-><init>()V

    .line 152
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_42
    move-object v9, v0

    check-cast v9, Lo51;

    .line 154
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_43

    .line 155
    new-instance v0, Lblb;

    invoke-direct {v0, v12}, Lblb;-><init>(Lh2c;)V

    .line 156
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_43
    move-object v4, v0

    check-cast v4, Lblb;

    .line 158
    iput-object v15, v4, Lblb;->b:Lz48;

    move-object/from16 v0, p4

    .line 159
    iput-object v0, v4, Lblb;->f:Ldbc;

    .line 160
    iget-object v7, v1, Lxo6;->v:Lnf2;

    .line 161
    iput-object v7, v4, Lblb;->c:Lt95;

    .line 162
    iput-object v1, v4, Lblb;->d:Lxo6;

    .line 163
    iget-object v7, v4, Lblb;->e:Lxt8;

    invoke-virtual {v7, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 164
    new-instance v7, Limb;

    invoke-direct {v7, v5, v6}, Limb;-><init>(J)V

    .line 165
    iput-object v7, v4, Lblb;->w:Limb;

    .line 166
    sget-object v5, Lqy1;->f:Ls1b;

    .line 167
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyl1;

    .line 168
    iput-object v5, v4, Lblb;->h:Lyl1;

    .line 169
    iput-object v8, v4, Lblb;->i:Lei2;

    .line 170
    sget-object v5, Lqy1;->r:Ls1b;

    .line 171
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhnb;

    .line 172
    sget-object v5, Lqy1;->l:Ls1b;

    .line 173
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lol5;

    .line 174
    iput-object v5, v4, Lblb;->k:Lol5;

    move-object/from16 v5, v28

    .line 175
    iput-object v5, v4, Lblb;->l:Lpz4;

    .line 176
    iget-object v6, v4, Lblb;->m:Lxt8;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 177
    invoke-virtual {v6, v7}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 178
    iget-object v6, v4, Lblb;->n:Lxt8;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Lxt8;->setValue(Ljava/lang/Object;)V

    const v6, 0x753a5109

    .line 180
    invoke-virtual {v2, v6}, Lwb5;->f0(I)V

    .line 181
    iget-object v6, v14, Lqmb;->a:Luza;

    .line 182
    iget-object v6, v6, Luza;->k:Lr47;

    .line 183
    sget-object v7, Lmna;->f:Lmna;

    const/4 v10, 0x6

    invoke-static {v7, v6, v2, v10}, Lmb9;->b(Lmna;Lr47;Lxx1;I)Lkb9;

    move-result-object v6

    .line 184
    iput-object v6, v4, Lblb;->j:Lkb9;

    const/4 v6, 0x0

    .line 185
    invoke-virtual {v2, v6}, Lwb5;->r(Z)V

    .line 186
    invoke-virtual {v1}, Lxo6;->b()Z

    .line 187
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v7, v27

    and-int/lit16 v10, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v10, v0, :cond_44

    const/4 v0, 0x1

    goto :goto_24

    :cond_44
    const/4 v0, 0x0

    :goto_24
    or-int/2addr v0, v6

    and-int v6, v7, v29

    move/from16 v18, v0

    const/16 v0, 0x4000

    if-ne v6, v0, :cond_45

    const/4 v0, 0x1

    goto :goto_25

    :cond_45
    const/4 v0, 0x0

    :goto_25
    or-int v0, v18, v0

    move-object/from16 v6, v25

    invoke-virtual {v2, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    move/from16 v18, v0

    move-object/from16 v24, v12

    move/from16 v0, v26

    const/4 v12, 0x4

    if-ne v0, v12, :cond_46

    const/16 v25, 0x1

    goto :goto_26

    :cond_46
    const/16 v25, 0x0

    :goto_26
    or-int v18, v18, v25

    and-int/lit8 v25, v7, 0x70

    xor-int/lit8 v12, v25, 0x30

    move-object/from16 v25, v13

    const/16 v13, 0x20

    if-le v12, v13, :cond_48

    move-object/from16 v13, p11

    invoke-virtual {v2, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_47

    goto :goto_27

    :cond_47
    move/from16 v26, v0

    move-object/from16 v27, v1

    goto :goto_28

    :cond_48
    move-object/from16 v13, p11

    :goto_27
    move/from16 v26, v0

    and-int/lit8 v0, v7, 0x30

    move-object/from16 v27, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_49

    :goto_28
    const/4 v0, 0x1

    goto :goto_29

    :cond_49
    const/4 v0, 0x0

    :goto_29
    or-int v0, v18, v0

    invoke-virtual {v2, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 188
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v11, :cond_4a

    goto :goto_2a

    :cond_4a
    move-object/from16 v55, p15

    move-object v0, v1

    move-object v14, v2

    move-object/from16 v18, v8

    move-object/from16 v53, v21

    move-object/from16 v54, v25

    move/from16 v56, v26

    move-object/from16 v1, v27

    move-object v8, v3

    move-object v3, v6

    move/from16 v27, v7

    move-object/from16 v21, v9

    move-object v9, v15

    move/from16 v7, p13

    move-object v15, v5

    move-object v5, v13

    move-object/from16 v13, p6

    goto :goto_2b

    .line 189
    :cond_4b
    :goto_2a
    new-instance v0, Lmc;

    move-object/from16 v55, p15

    move-object v14, v2

    move-object/from16 v53, v21

    move-object/from16 v54, v25

    move/from16 v56, v26

    move-object/from16 v1, v27

    move/from16 v2, p13

    move/from16 v27, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v15

    move-object v15, v5

    move-object v5, v13

    move-object/from16 v13, p6

    invoke-direct/range {v0 .. v9}, Lmc;-><init>(Lxo6;ZLplb;Ljlb;Lxv5;Lz48;Lblb;Lei2;Lo51;)V

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object v8, v4

    move-object v9, v6

    move-object v4, v7

    move v7, v2

    .line 190
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 191
    :goto_2b
    check-cast v0, Lt95;

    .line 192
    sget-object v2, Lik7;->a:Lik7;

    invoke-static {v2, v15}, Lu36;->t(Llk7;Lpz4;)Llk7;

    move-result-object v6

    .line 193
    invoke-static {v6, v0}, Lq16;->L(Llk7;Lt95;)Llk7;

    move-result-object v0

    .line 194
    invoke-static {v0, v7, v13}, Lv36;->D(Llk7;ZLgr7;)Llk7;

    move-result-object v0

    .line 195
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v14}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    move-result-object v6

    .line 196
    invoke-virtual {v14, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    move-object/from16 p15, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_4d

    invoke-virtual {v14, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_4c

    goto :goto_2c

    :cond_4c
    move-object/from16 v26, v1

    goto :goto_2d

    :cond_4d
    :goto_2c
    move-object/from16 v26, v1

    and-int/lit8 v1, v27, 0x30

    if-ne v1, v0, :cond_4e

    :goto_2d
    const/4 v0, 0x1

    goto :goto_2e

    :cond_4e
    const/4 v0, 0x0

    :goto_2e
    or-int v0, v25, v0

    .line 197
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v11, :cond_4f

    goto :goto_2f

    :cond_4f
    move-object/from16 v58, p15

    move-object v0, v1

    move-object/from16 v28, v15

    move-object/from16 v57, v18

    move-object/from16 v1, v26

    move-object v15, v2

    move-object/from16 v18, v6

    move-object v6, v3

    goto :goto_30

    .line 198
    :cond_50
    :goto_2f
    new-instance v0, Lzc;

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v58, p15

    move-object/from16 v28, v15

    move-object/from16 v57, v18

    move-object v15, v1

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v6}, Lzc;-><init>(Lxo6;Lfs7;Lplb;Lblb;Lxv5;Lz72;)V

    move-object/from16 v18, v2

    move-object v6, v3

    .line 199
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 200
    :goto_30
    check-cast v0, Lx95;

    sget-object v2, Ls2c;->a:Ls2c;

    invoke-static {v14, v0, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 201
    new-instance v0, Lnf2;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Lnf2;-><init>(Lxo6;I)V

    const v2, 0x845fed

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcr1;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lcr1;-><init>(Lt95;I)V

    invoke-static {v15, v2, v3}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    move-result-object v0

    move-object v2, v0

    .line 203
    new-instance v0, Lo90;

    move-object v3, v9

    move v9, v5

    move-object v5, v3

    move v3, v7

    move-object v7, v2

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v5}, Lo90;-><init>(Lxo6;Lpz4;ZLblb;Lz48;)V

    move-object v2, v4

    move-object v4, v5

    if-eqz p13, :cond_51

    .line 204
    new-instance v3, Ljk8;

    const/16 v5, 0xf

    invoke-direct {v3, v5, v0, v13}, Ljk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, Lz78;->i(Llk7;Ly95;)Llk7;

    move-result-object v0

    goto :goto_31

    :cond_51
    move-object v0, v7

    .line 205
    :goto_31
    iget-object v3, v2, Lblb;->A:Lykb;

    .line 206
    iget-object v5, v2, Lblb;->z:Lzkb;

    .line 207
    new-instance v7, Lc2;

    const/16 v9, 0xb

    invoke-direct {v7, v2, v9}, Lc2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v7}, Ld5b;->b(Llk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    move-result-object v0

    .line 208
    sget-object v3, Lkd9;->a:Lsv7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La5c;->X:Lay;

    invoke-static {v0, v3}, Lue2;->M(Llk7;Lay;)Llk7;

    move-result-object v7

    .line 209
    new-instance v0, Lw0;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v8, v4, v3}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0}, Lmmc;->U(Llk7;Lt95;)Llk7;

    move-result-object v25

    .line 210
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v10, v3, :cond_52

    const/4 v3, 0x1

    goto :goto_32

    :cond_52
    const/4 v3, 0x0

    :goto_32
    or-int/2addr v0, v3

    move-object/from16 v3, v52

    invoke-virtual {v14, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move/from16 v10, v56

    const/4 v5, 0x4

    if-ne v10, v5, :cond_53

    const/4 v5, 0x1

    goto :goto_33

    :cond_53
    const/4 v5, 0x0

    :goto_33
    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 211
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_55

    if-ne v5, v11, :cond_54

    goto :goto_34

    :cond_54
    move-object/from16 v52, v3

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    goto :goto_35

    .line 212
    :cond_55
    :goto_34
    new-instance v0, Lqf2;

    move-object v5, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lqf2;-><init>(Lxo6;ZLgdc;Lblb;Ljlb;Lz48;)V

    move-object/from16 v52, v3

    .line 213
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 214
    :goto_35
    check-cast v5, Lt95;

    invoke-static {v15, v5}, Lmmc;->i0(Llk7;Lt95;)Llk7;

    move-result-object v23

    move-object/from16 v0, p4

    .line 215
    instance-of v5, v0, Lo19;

    .line 216
    new-instance v0, Lwf2;

    move-object/from16 v2, p0

    move-object v3, v1

    move-object/from16 v59, v7

    move-object v13, v8

    move-object/from16 v1, v22

    move-object/from16 v9, v28

    move-object/from16 v8, p11

    move-object v7, v4

    move/from16 v4, p13

    invoke-direct/range {v0 .. v9}, Lwf2;-><init>(Lrxb;Ljlb;Lxo6;ZZLz48;Lblb;Lxv5;Lpz4;)V

    move-object v9, v0

    move-object v1, v3

    if-eqz p13, :cond_57

    .line 217
    move-object/from16 v0, v52

    check-cast v0, Lpo6;

    invoke-virtual {v0}, Lpo6;->a()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 218
    iget-object v0, v1, Lxo6;->A:Lxt8;

    .line 219
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limb;

    .line 220
    iget-wide v2, v0, Limb;->a:J

    .line 221
    invoke-static {v2, v3}, Limb;->c(J)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 222
    iget-object v0, v1, Lxo6;->B:Lxt8;

    .line 223
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limb;

    .line 224
    iget-wide v2, v0, Limb;->a:J

    .line 225
    invoke-static {v2, v3}, Limb;->c(J)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_36

    :cond_56
    const/4 v0, 0x1

    goto :goto_37

    :cond_57
    :goto_36
    const/4 v0, 0x0

    :goto_37
    if-eqz v0, :cond_58

    .line 226
    new-instance v0, Lvbb;

    const/16 v5, 0x8

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lvbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-static {v15, v0}, Lz78;->i(Llk7;Ly95;)Llk7;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_38

    :cond_58
    move-object/from16 v22, v15

    .line 227
    :goto_38
    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 228
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_59

    if-ne v2, v11, :cond_5a

    .line 229
    :cond_59
    new-instance v2, Lrf2;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Lrf2;-><init>(Lblb;I)V

    .line 230
    invoke-virtual {v14, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 231
    :cond_5a
    check-cast v2, Lt95;

    invoke-static {v7, v2, v14}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 232
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v5, 0x4

    if-ne v10, v5, :cond_5b

    const/4 v2, 0x1

    goto :goto_39

    :cond_5b
    const/4 v2, 0x0

    :goto_39
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v12, v2, :cond_5c

    invoke-virtual {v14, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    :cond_5c
    and-int/lit8 v3, v27, 0x30

    if-ne v3, v2, :cond_5e

    :cond_5d
    const/4 v2, 0x1

    goto :goto_3a

    :cond_5e
    const/4 v2, 0x0

    :goto_3a
    or-int/2addr v0, v2

    .line 233
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_60

    if-ne v2, v11, :cond_5f

    goto :goto_3b

    :cond_5f
    move-object v10, v8

    goto :goto_3c

    .line 234
    :cond_60
    :goto_3b
    new-instance v0, Lva;

    const/16 v5, 0xa

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    .line 235
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 236
    :goto_3c
    check-cast v2, Lt95;

    invoke-static {v10, v2, v14}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 237
    iget-object v8, v1, Lxo6;->v:Lnf2;

    move/from16 v12, p9

    const/4 v0, 0x1

    if-ne v12, v0, :cond_61

    const/4 v5, 0x1

    :goto_3d
    move-object v0, v9

    goto :goto_3e

    :cond_61
    const/4 v5, 0x0

    goto :goto_3d

    .line 238
    :goto_3e
    iget v9, v10, Lxv5;->e:I

    move-object v2, v0

    .line 239
    new-instance v0, Lgkb;

    move-object/from16 v3, p0

    move/from16 v13, p13

    move-object v12, v2

    move-object v2, v7

    move-object/from16 v7, v24

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v9}, Lgkb;-><init>(Lxo6;Lblb;Ljlb;ZZLz48;Lh2c;Lt95;I)V

    move-object v4, v2

    invoke-static {v15, v0}, Lz78;->i(Llk7;Ly95;)Llk7;

    move-result-object v0

    .line 240
    iget v2, v10, Lxv5;->d:I

    const/4 v9, 0x7

    if-ne v2, v9, :cond_62

    goto :goto_3f

    :cond_62
    const/16 v3, 0x8

    if-ne v2, v3, :cond_63

    :goto_3f
    const/4 v2, 0x0

    goto :goto_40

    :cond_63
    const/4 v2, 0x1

    .line 241
    :goto_40
    invoke-interface/range {v18 .. v18}, Ld1b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 242
    invoke-virtual {v14, v2}, Lwb5;->h(Z)Z

    move-result v5

    move-object/from16 v7, v53

    invoke-virtual {v14, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 243
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_64

    if-ne v8, v11, :cond_65

    .line 244
    :cond_64
    new-instance v8, Lfa2;

    const/4 v5, 0x1

    invoke-direct {v8, v2, v7, v5}, Lfa2;-><init>(ZLjava/lang/Object;I)V

    .line 245
    invoke-virtual {v14, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 246
    :cond_65
    check-cast v8, Li95;

    invoke-static {v3, v2, v8}, Lj41;->x(ZZLi95;)Llk7;

    move-result-object v2

    .line 247
    sget-object v3, Ljp0;->a:Ljz1;

    .line 248
    invoke-virtual {v14, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La61;

    .line 249
    sget-object v5, Ljp0;->b:Ljz1;

    .line 250
    invoke-virtual {v14, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldq1;

    .line 251
    iget-wide v8, v5, Ldq1;->a:J

    const v5, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 p15, v6

    .line 252
    invoke-static {v5}, Lv36;->c(I)J

    move-result-wide v5

    .line 253
    invoke-static {v8, v9, v5, v6}, Ldq1;->d(JJ)Z

    move-result v5

    if-nez v5, :cond_66

    .line 254
    new-instance v3, Lvya;

    invoke-direct {v3, v8, v9}, Lvya;-><init>(J)V

    .line 255
    :cond_66
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 256
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_67

    if-ne v6, v11, :cond_68

    .line 257
    :cond_67
    new-instance v6, Li51;

    const/16 v5, 0xd

    invoke-direct {v6, v5, v1, v3}, Li51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    invoke-virtual {v14, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 259
    :cond_68
    check-cast v6, Lt95;

    invoke-static {v15, v6}, Lmmc;->W(Llk7;Lt95;)Llk7;

    move-result-object v3

    move-object/from16 v11, p2

    .line 260
    invoke-interface {v11, v3}, Llk7;->d(Llk7;)Llk7;

    move-result-object v3

    .line 261
    new-instance v5, Lqo6;

    invoke-direct {v5, v7, v1, v4}, Lqo6;-><init>(Lcx;Lxo6;Lblb;)V

    .line 262
    invoke-interface {v3, v5}, Llk7;->d(Llk7;)Llk7;

    move-result-object v3

    .line 263
    invoke-interface {v3, v2}, Llk7;->d(Llk7;)Llk7;

    move-result-object v2

    move-object/from16 v3, v58

    .line 264
    invoke-interface {v2, v3}, Llk7;->d(Llk7;)Llk7;

    move-result-object v2

    .line 265
    new-instance v3, Lvdb;

    move-object/from16 v8, v54

    const/4 v5, 0x1

    invoke-direct {v3, v5, v8, v1}, Lvdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lqoc;->A(Llk7;Lt95;)Llk7;

    move-result-object v2

    .line 266
    new-instance v3, Lib2;

    invoke-direct {v3, v5, v1, v4}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lqoc;->A(Llk7;Lt95;)Llk7;

    move-result-object v2

    .line 267
    invoke-interface {v2, v0}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    .line 268
    new-instance v2, Lva1;

    const/4 v3, 0x5

    move-object/from16 v7, p6

    move-object/from16 v6, v55

    invoke-direct {v2, v6, v13, v7, v3}, Lva1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 269
    new-instance v8, Lux1;

    invoke-direct {v8, v2}, Lux1;-><init>(Ly95;)V

    invoke-interface {v0, v8}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    move-object/from16 v2, v59

    .line 270
    invoke-interface {v0, v2}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    .line 271
    invoke-interface {v0, v12}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    .line 272
    new-instance v2, Lnf2;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lnf2;-><init>(Lxo6;I)V

    invoke-static {v0, v2}, Lmmc;->i0(Llk7;Lt95;)Llk7;

    move-result-object v0

    .line 273
    new-instance v2, Liq8;

    const/16 v9, 0x1b

    move-object/from16 v12, v57

    invoke-direct {v2, v9, v4, v12}, Liq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Llfc;->c0(Llk7;Lx95;)Llk7;

    move-result-object v0

    if-eqz v13, :cond_69

    .line 274
    invoke-virtual {v1}, Lxo6;->b()Z

    move-result v2

    if-eqz v2, :cond_69

    .line 275
    iget-object v2, v1, Lxo6;->q:Lxt8;

    .line 276
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_69

    .line 277
    move-object/from16 v2, v52

    check-cast v2, Lpo6;

    invoke-virtual {v2}, Lpo6;->a()Z

    move-result v2

    if-eqz v2, :cond_69

    goto :goto_41

    :cond_69
    move v5, v8

    :goto_41
    if-eqz v5, :cond_6b

    .line 278
    invoke-static {}, Lw77;->a()Z

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_43

    .line 279
    :cond_6a
    new-instance v2, Lccb;

    invoke-direct {v2, v4, v3}, Lccb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, Lz78;->i(Llk7;Ly95;)Llk7;

    move-result-object v2

    :goto_42
    move-object v3, v0

    goto :goto_44

    :cond_6b
    :goto_43
    move-object v2, v15

    goto :goto_42

    .line 280
    :goto_44
    new-instance v0, Lof2;

    move-object/from16 v8, p0

    move-object/from16 v9, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p15

    move-object v13, v2

    move-object/from16 v61, v3

    move-object v15, v4

    move-object v7, v6

    move-object/from16 v18, v12

    move-object/from16 v60, v14

    move-object/from16 v14, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v25

    move-object/from16 v17, v52

    move-object/from16 v2, p3

    move/from16 v6, p8

    move/from16 v4, p10

    move-object v3, v1

    move-object/from16 v21, v16

    move-object/from16 v1, p14

    move/from16 v16, v5

    move/from16 v5, p9

    invoke-direct/range {v0 .. v21}, Lof2;-><init>(Ly95;Lqmb;Lxo6;IIZLtkb;Ljlb;Ldbc;Llk7;Llk7;Llk7;Llk7;Lo51;Lblb;ZLgdc;Lei2;Lt95;Lz48;Llt2;)V

    move-object v4, v15

    const v1, -0x308d4209

    move-object/from16 v14, v60

    invoke-static {v1, v0, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v3, v61

    invoke-static {v3, v4, v0, v14, v1}, Lvf2;->c(Llk7;Lblb;Lvv1;Lxx1;I)V

    goto :goto_45

    .line 281
    :cond_6c
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    return-void

    :cond_6d
    move-object v14, v9

    .line 282
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 283
    :goto_45
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    move-result-object v0

    if-eqz v0, :cond_6e

    move-object v1, v0

    new-instance v0, Lpf2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v62, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lpf2;-><init>(Ljlb;Lt95;Llk7;Lqmb;Ldbc;Lt95;Lgr7;La61;ZIILxv5;Lgf6;ZLy95;II)V

    move-object/from16 v1, v62

    .line 284
    iput-object v0, v1, Ljz9;->d:Lx95;

    :cond_6e
    return-void
.end method

.method public static final b0(Lfd9;JLt95;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfd9;->b()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final c(Llk7;Lblb;Lvv1;Lxx1;I)V
    .locals 7

    .line 1
    check-cast p3, Lwb5;

    .line 2
    .line 3
    const v0, 0x795d8dec

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p3, v2, v1}, Lwb5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v1, Lpf;->k:Lnz0;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lx41;->d(Loq;Z)Led7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v4, p3, Lwb5;->T:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p3}, Lwb5;->m()Ll89;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p3, p0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lpx1;->d:Lpf;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lwb5;->j0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v6, p3, Lwb5;->S:Z

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 82
    .line 83
    invoke-virtual {p3, v6}, Lwb5;->l(Li95;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p3}, Lwb5;->s0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object v6, Lpf;->S:Lbx1;

    .line 91
    .line 92
    invoke-static {p3, v6, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lpf;->R:Lbx1;

    .line 96
    .line 97
    invoke-static {p3, v1, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lpf;->T:Lbx1;

    .line 105
    .line 106
    invoke-static {p3, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Liec;->A(Lxx1;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lpf;->Q:Lbx1;

    .line 113
    .line 114
    invoke-static {p3, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    shr-int/lit8 v0, v0, 0x3

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x7e

    .line 120
    .line 121
    invoke-static {p1, p2, p3, v0}, Lmmc;->L(Lblb;Lvv1;Lxx1;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v3}, Lwb5;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    new-instance v0, Lkf2;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    move-object v1, p0

    .line 141
    move-object v2, p1

    .line 142
    move-object v3, p2

    .line 143
    move v4, p4

    .line 144
    invoke-direct/range {v0 .. v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p3, Ljz9;->d:Lx95;

    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public static c0(Lc6;F)Lpl7;
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lpl7;

    .line 9
    .line 10
    invoke-direct {p0, v0, v2, v2}, Lpl7;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    .line 21
    if-eq p0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq p0, v1, :cond_1

    .line 28
    .line 29
    new-instance p0, Lpl7;

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v2}, Lpl7;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Lpl7;

    .line 36
    .line 37
    sub-float p1, v0, p1

    .line 38
    .line 39
    const/high16 v1, 0x41100000    # 9.0f

    .line 40
    .line 41
    mul-float/2addr v1, p1

    .line 42
    mul-float/2addr v1, p1

    .line 43
    invoke-direct {p0, v0, v1, v2}, Lpl7;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Lpl7;

    .line 48
    .line 49
    const/high16 v4, 0x41f00000    # 30.0f

    .line 50
    .line 51
    mul-float/2addr v4, p1

    .line 52
    float-to-int v4, v4

    .line 53
    add-int/2addr v4, v1

    .line 54
    int-to-float v1, v4

    .line 55
    const v4, 0x414fd639

    .line 56
    .line 57
    .line 58
    mul-float/2addr v1, v4

    .line 59
    const v4, 0x40833333    # 4.1f

    .line 60
    .line 61
    .line 62
    add-float/2addr v1, v4

    .line 63
    float-to-double v4, v1

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    double-to-float v1, v4

    .line 69
    const v4, 0x472aee8c

    .line 70
    .line 71
    .line 72
    mul-float/2addr v1, v4

    .line 73
    float-to-double v4, v1

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-float v4, v4

    .line 79
    sub-float/2addr v1, v4

    .line 80
    sub-float/2addr v1, v3

    .line 81
    const/high16 v3, 0x40e00000    # 7.0f

    .line 82
    .line 83
    mul-float/2addr v1, v3

    .line 84
    sub-float p1, v0, p1

    .line 85
    .line 86
    mul-float/2addr v1, p1

    .line 87
    mul-float/2addr v1, p1

    .line 88
    invoke-direct {p0, v0, v2, v1}, Lpl7;-><init>(FFF)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    new-instance p0, Lpl7;

    .line 93
    .line 94
    const v1, 0x3df5c28f    # 0.12f

    .line 95
    .line 96
    .line 97
    cmpg-float v4, p1, v1

    .line 98
    .line 99
    if-gez v4, :cond_4

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const v4, 0x3e3851ec    # 0.18f

    .line 104
    .line 105
    .line 106
    cmpg-float v4, p1, v4

    .line 107
    .line 108
    if-gez v4, :cond_5

    .line 109
    .line 110
    const v0, 0x3f59999a    # 0.85f

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const v4, 0x3e8f5c29    # 0.28f

    .line 115
    .line 116
    .line 117
    cmpg-float v4, p1, v4

    .line 118
    .line 119
    if-gez v4, :cond_6

    .line 120
    .line 121
    const v0, 0x3da3d70a    # 0.08f

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const v4, 0x3ea3d70a    # 0.32f

    .line 126
    .line 127
    .line 128
    cmpg-float v4, p1, v4

    .line 129
    .line 130
    if-gez v4, :cond_7

    .line 131
    .line 132
    const v0, 0x3f19999a    # 0.6f

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    const v4, 0x3ee147ae    # 0.44f

    .line 137
    .line 138
    .line 139
    cmpg-float v4, p1, v4

    .line 140
    .line 141
    if-gez v4, :cond_8

    .line 142
    .line 143
    move v0, v1

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    cmpg-float v1, p1, v3

    .line 146
    .line 147
    if-gez v1, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const v0, 0x3f0ccccd    # 0.55f

    .line 151
    .line 152
    .line 153
    cmpg-float v1, p1, v0

    .line 154
    .line 155
    if-gez v1, :cond_a

    .line 156
    .line 157
    const v0, 0x3eb33333    # 0.35f

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    sub-float/2addr p1, v0

    .line 162
    const v0, 0x3ee66666    # 0.45f

    .line 163
    .line 164
    .line 165
    div-float/2addr p1, v0

    .line 166
    const/high16 v0, 0x3e800000    # 0.25f

    .line 167
    .line 168
    mul-float/2addr p1, v0

    .line 169
    const/high16 v0, 0x3f400000    # 0.75f

    .line 170
    .line 171
    add-float/2addr v0, p1

    .line 172
    :goto_0
    invoke-direct {p0, v0, v2, v2}, Lpl7;-><init>(FFF)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method public static final d(Lwq9;Llk7;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Lwb5;

    .line 13
    .line 14
    const v4, 0x49d5b9d7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x8

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v5

    .line 43
    :goto_1
    or-int/2addr v4, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v2

    .line 46
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v6

    .line 62
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 63
    .line 64
    const/16 v7, 0x12

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    if-eq v6, v7, :cond_5

    .line 68
    .line 69
    move v6, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 v6, 0x0

    .line 72
    :goto_4
    and-int/2addr v4, v8

    .line 73
    invoke-virtual {v3, v4, v6}, Lwb5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x3

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    iget-object v4, v0, Lwq9;->f:Lv87;

    .line 81
    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    new-instance v4, Lx2;

    .line 91
    .line 92
    invoke-direct {v4, v0, v1, v2, v5}, Lx2;-><init>(Lwq9;Llk7;II)V

    .line 93
    .line 94
    .line 95
    :goto_5
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    iget-wide v4, v4, Lv87;->i:J

    .line 99
    .line 100
    const-wide/32 v7, 0xf4240

    .line 101
    .line 102
    .line 103
    div-long/2addr v4, v7

    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    cmp-long v9, v4, v7

    .line 107
    .line 108
    if-gez v9, :cond_7

    .line 109
    .line 110
    move-wide v4, v7

    .line 111
    :cond_7
    const-wide/16 v7, 0xe10

    .line 112
    .line 113
    div-long v7, v4, v7

    .line 114
    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-wide/16 v8, 0x3c

    .line 120
    .line 121
    div-long v10, v4, v8

    .line 122
    .line 123
    rem-long/2addr v10, v8

    .line 124
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    rem-long/2addr v4, v8

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    filled-new-array {v7, v10, v4}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v5, "%02d:%02d:%02d"

    .line 142
    .line 143
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move v7, v6

    .line 148
    sget-wide v5, Ldq1;->d:J

    .line 149
    .line 150
    const/16 v8, 0xc

    .line 151
    .line 152
    invoke-static {v8}, Lwca;->G(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    sget-object v10, Lz35;->o:Lz35;

    .line 157
    .line 158
    const/high16 v11, 0x40c00000    # 6.0f

    .line 159
    .line 160
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v1, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-wide v12, 0xe6101218L    # 1.9070009473E-314

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-static {v12, v13}, Lv36;->e(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    sget-object v14, Ltv;->Q:Lqn5;

    .line 178
    .line 179
    invoke-static {v11, v12, v13, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const/high16 v12, 0x40e00000    # 7.0f

    .line 184
    .line 185
    const/high16 v13, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-static {v11, v12, v13}, Ltv;->T(Llk7;FF)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const v27, 0x3ffa8

    .line 194
    .line 195
    .line 196
    move v12, v7

    .line 197
    move-wide v7, v8

    .line 198
    const/4 v9, 0x0

    .line 199
    move-object/from16 v24, v3

    .line 200
    .line 201
    move-object v3, v4

    .line 202
    move-object v4, v11

    .line 203
    const/4 v11, 0x0

    .line 204
    move v14, v12

    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    move v15, v14

    .line 208
    const/4 v14, 0x0

    .line 209
    move/from16 v16, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move/from16 v18, v16

    .line 213
    .line 214
    const-wide/16 v16, 0x0

    .line 215
    .line 216
    move/from16 v19, v18

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move/from16 v20, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move/from16 v21, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move/from16 v22, v21

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move/from16 v23, v22

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    move/from16 v25, v23

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    move/from16 v28, v25

    .line 241
    .line 242
    const v25, 0x186180

    .line 243
    .line 244
    .line 245
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    move-object/from16 v24, v3

    .line 250
    .line 251
    invoke-virtual/range {v24 .. v24}, Lwb5;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-virtual/range {v24 .. v24}, Lwb5;->v()Ljz9;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    new-instance v4, Lx2;

    .line 261
    .line 262
    const/4 v7, 0x3

    .line 263
    invoke-direct {v4, v0, v1, v2, v7}, Lx2;-><init>(Lwq9;Llk7;II)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_9
    return-void
.end method

.method public static d0(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "_id"

    .line 5
    .line 6
    const-string v1, "media_type"

    .line 7
    .line 8
    const-string v2, "duration"

    .line 9
    .line 10
    const-string v3, "bucket_display_name"

    .line 11
    .line 12
    const-string v4, "date_modified"

    .line 13
    .line 14
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v8, "media_type IN (1, 3)"

    .line 19
    .line 20
    const-string v10, "date_modified DESC"

    .line 21
    .line 22
    new-instance v11, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "external"

    .line 32
    .line 33
    invoke-static {v6}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v5, :cond_8

    .line 43
    .line 44
    :try_start_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const v7, 0xea60

    .line 75
    .line 76
    .line 77
    if-ge v6, v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, 0x3

    .line 88
    if-ne v8, v9, :cond_0

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    :goto_1
    move v14, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const/4 v8, 0x0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    if-eqz v14, :cond_1

    .line 96
    .line 97
    sget-object v8, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object v1, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_1
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    :goto_3
    const-string v9, ""

    .line 106
    .line 107
    if-ltz v3, :cond_3

    .line 108
    .line 109
    :try_start_2
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-nez v10, :cond_2

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_2
    move-object v9, v10

    .line 117
    :cond_3
    :goto_4
    invoke-static {v8, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    const-wide/16 v15, 0x3e8

    .line 131
    .line 132
    if-ltz v2, :cond_4

    .line 133
    .line 134
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    mul-long v17, v17, v15

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    move-wide/from16 v17, v6

    .line 142
    .line 143
    :goto_5
    invoke-static {v9}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    const-string v9, "Outros"

    .line 150
    .line 151
    :cond_5
    if-ltz v4, :cond_6

    .line 152
    .line 153
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    mul-long/2addr v6, v15

    .line 158
    :cond_6
    new-instance v12, Lhb5;

    .line 159
    .line 160
    move-wide/from16 v15, v17

    .line 161
    .line 162
    move-wide/from16 v18, v6

    .line 163
    .line 164
    move-object/from16 v17, v9

    .line 165
    .line 166
    invoke-direct/range {v12 .. v19}, Lhb5;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 174
    .line 175
    .line 176
    sget-object v0, Ls2c;->a:Ls2c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto :goto_7

    .line 181
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    :try_start_5
    invoke-static {v5, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    :cond_8
    const/4 v0, 0x0

    .line 188
    goto :goto_8

    .line 189
    :goto_7
    new-instance v1, Lx8a;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v1

    .line 195
    :goto_8
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    const-string v1, "GaleriaDoAparelho"

    .line 202
    .line 203
    const-string v2, "n\u00e3o consegui ler a galeria"

    .line 204
    .line 205
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :cond_9
    return-object v11
.end method

.method public static final e(Ljava/lang/String;Llk7;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, 0x2ca1093e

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
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x30

    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v4, Lik7;->a:Lik7;

    .line 48
    .line 49
    invoke-static {v4, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v7, 0x41d00000    # 26.0f

    .line 54
    .line 55
    const/high16 v8, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v3, v8, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v7, Lpf;->o:Lnz0;

    .line 62
    .line 63
    invoke-static {v7, v5}, Lx41;->d(Loq;Z)Led7;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-wide v7, v1, Lwb5;->T:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v9, Lpx1;->d:Lpf;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v9, v1, Lwb5;->S:Z

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 94
    .line 95
    invoke-virtual {v1, v9}, Lwb5;->l(Li95;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v9, Lpf;->S:Lbx1;

    .line 103
    .line 104
    invoke-static {v1, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lpf;->R:Lbx1;

    .line 108
    .line 109
    invoke-static {v1, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v7, Lpf;->T:Lbx1;

    .line 117
    .line 118
    invoke-static {v1, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lpf;->Q:Lbx1;

    .line 125
    .line 126
    invoke-static {v1, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lc1c;->a:Ls1b;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, La1c;

    .line 136
    .line 137
    iget-object v3, v3, La1c;->l:Lqmb;

    .line 138
    .line 139
    sget-object v5, Lmr1;->a:Ls1b;

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lkr1;

    .line 146
    .line 147
    iget-wide v7, v5, Lkr1;->s:J

    .line 148
    .line 149
    const/high16 v5, 0x3f400000    # 0.75f

    .line 150
    .line 151
    invoke-static {v7, v8, v5}, Ldq1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    new-instance v12, Leib;

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    invoke-direct {v12, v5}, Leib;-><init>(I)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v22, v2, 0xe

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const v24, 0x1fbfa

    .line 166
    .line 167
    .line 168
    move-object/from16 v21, v1

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    move-object v2, v4

    .line 172
    const-wide/16 v4, 0x0

    .line 173
    .line 174
    move v9, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v20, v3

    .line 177
    .line 178
    move-wide/from16 v27, v7

    .line 179
    .line 180
    move-object v8, v2

    .line 181
    move-wide/from16 v2, v27

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v10, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move v11, v9

    .line 187
    move-object v13, v10

    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    move v14, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v16, v13

    .line 193
    .line 194
    move v15, v14

    .line 195
    const-wide/16 v13, 0x0

    .line 196
    .line 197
    move/from16 v17, v15

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v18, v16

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    move/from16 v19, v17

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    move-object/from16 v25, v18

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    move/from16 v26, v19

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v21

    .line 220
    .line 221
    const/4 v14, 0x1

    .line 222
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v25

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    :goto_3
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    new-instance v3, Lv00;

    .line 240
    .line 241
    const/4 v4, 0x7

    .line 242
    move/from16 v5, p3

    .line 243
    .line 244
    invoke-direct {v3, v0, v2, v5, v4}, Lv00;-><init>(Ljava/lang/String;Llk7;II)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v1, Ljz9;->d:Lx95;

    .line 248
    .line 249
    :cond_4
    return-void
.end method

.method public static final f(Lgn4;Ljz3;Lxx1;I)V
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Ljz3;->E1:Lt70;

    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    check-cast v5, Lwb5;

    .line 13
    .line 14
    const v3, -0x503a2db4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v3}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v36, 0x10

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move/from16 v4, v36

    .line 43
    .line 44
    :goto_1
    or-int v9, v3, v4

    .line 45
    .line 46
    and-int/lit8 v3, v9, 0x13

    .line 47
    .line 48
    const/16 v13, 0x12

    .line 49
    .line 50
    if-eq v3, v13, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 56
    .line 57
    invoke-virtual {v5, v4, v3}, Lwb5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4c

    .line 62
    .line 63
    invoke-virtual {v2}, Lt70;->h()Lk50;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v0, Lgn4;->a:Li8c;

    .line 68
    .line 69
    iget-object v6, v0, Lgn4;->c:Le38;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_3
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-static {v6}, Ljk2;->l0(Le38;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v8, 0x0

    .line 87
    :goto_4
    invoke-virtual {v1}, Ljz3;->t9()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ls1b;

    .line 92
    .line 93
    invoke-virtual {v5, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Landroid/view/View;

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/16 v17, 0x0

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    :goto_5
    const/16 v17, 0x1

    .line 108
    .line 109
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v5, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v19

    .line 117
    move/from16 v14, v17

    .line 118
    .line 119
    invoke-virtual {v5, v14}, Lwb5;->h(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    or-int v17, v19, v17

    .line 124
    .line 125
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    move/from16 v21, v9

    .line 130
    .line 131
    sget-object v9, Lvx1;->a:Lbm1;

    .line 132
    .line 133
    if-nez v17, :cond_7

    .line 134
    .line 135
    if-ne v15, v9, :cond_8

    .line 136
    .line 137
    :cond_7
    new-instance v15, Lof4;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v15, v12, v1, v14}, Lof4;-><init>(Landroid/view/View;IZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v15, Lt95;

    .line 147
    .line 148
    invoke-static {v12, v11, v15, v5}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v9, :cond_9

    .line 156
    .line 157
    new-instance v1, Lcj4;

    .line 158
    .line 159
    invoke-direct {v1}, Lcj4;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    check-cast v1, Lcj4;

    .line 166
    .line 167
    iget v11, v4, Li8c;->a:I

    .line 168
    .line 169
    iget v12, v4, Li8c;->a:I

    .line 170
    .line 171
    iget v14, v4, Li8c;->b:I

    .line 172
    .line 173
    invoke-virtual {v5, v11}, Lwb5;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-virtual {v5, v14}, Lwb5;->e(I)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    or-int/2addr v11, v15

    .line 182
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    if-nez v11, :cond_a

    .line 187
    .line 188
    if-ne v15, v9, :cond_b

    .line 189
    .line 190
    :cond_a
    move-object v11, v3

    .line 191
    move-object v15, v4

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    move-object v11, v3

    .line 194
    move-object v1, v15

    .line 195
    move-object v15, v4

    .line 196
    goto :goto_8

    .line 197
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-virtual {v1, v12, v3, v4}, Lcj4;->a(IJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v14}, Lcj4;->b(I)D

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_8
    check-cast v1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-virtual {v15}, Li8c;->a()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/4 v15, 0x0

    .line 226
    move/from16 v17, v12

    .line 227
    .line 228
    const/high16 v12, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v1, v15, v12}, Lth2;->R(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move/from16 v22, v14

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v12, 0x6

    .line 238
    if-eqz v7, :cond_c

    .line 239
    .line 240
    const/16 v15, 0x258

    .line 241
    .line 242
    invoke-static {v15, v12, v14}, Lnpc;->K(IILd43;)Lg0c;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    :goto_9
    move/from16 v25, v7

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_c
    invoke-static {}, Lnpc;->H()Lrxa;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    goto :goto_9

    .line 254
    :goto_a
    const/16 v7, 0xc00

    .line 255
    .line 256
    move/from16 v26, v8

    .line 257
    .line 258
    const/16 v8, 0x14

    .line 259
    .line 260
    move-object/from16 v32, v5

    .line 261
    .line 262
    const-string v5, "andamento"

    .line 263
    .line 264
    move-wide/from16 v87, v3

    .line 265
    .line 266
    move-object v4, v15

    .line 267
    move-wide/from16 v14, v87

    .line 268
    .line 269
    move v3, v1

    .line 270
    move-object v1, v6

    .line 271
    move/from16 v27, v25

    .line 272
    .line 273
    move/from16 v12, v26

    .line 274
    .line 275
    move-object/from16 v6, v32

    .line 276
    .line 277
    invoke-static/range {v3 .. v8}, Ll10;->b(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 278
    .line 279
    .line 280
    move-result-object v37

    .line 281
    move-object v5, v6

    .line 282
    const/high16 v4, 0x42c80000    # 100.0f

    .line 283
    .line 284
    mul-float/2addr v3, v4

    .line 285
    invoke-static {v3}, Lec7;->A(F)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    iget-object v3, v11, Lk50;->c:Lcg2;

    .line 290
    .line 291
    iget-object v4, v11, Lk50;->e:Lw55;

    .line 292
    .line 293
    iget-object v6, v11, Lk50;->c:Lcg2;

    .line 294
    .line 295
    iget-object v3, v3, Lcg2;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move/from16 v28, v8

    .line 302
    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    iget-wide v7, v3, Ldq1;->a:J

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_d
    const-wide v7, 0xff0b0b10L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    :goto_b
    iget-object v3, v6, Lcg2;->h:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-wide/from16 v29, v7

    .line 324
    .line 325
    if-eqz v3, :cond_e

    .line 326
    .line 327
    iget-wide v7, v3, Ldq1;->a:J

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_e
    const-wide v7, 0xff8b5cf6L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    :goto_c
    iget-object v3, v6, Lcg2;->i:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    move-object/from16 v31, v9

    .line 346
    .line 347
    if-eqz v3, :cond_f

    .line 348
    .line 349
    iget-wide v9, v3, Ldq1;->a:J

    .line 350
    .line 351
    move-wide/from16 v39, v9

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_f
    move-wide/from16 v39, v7

    .line 355
    .line 356
    :goto_d
    iget-object v3, v6, Lcg2;->e:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_10

    .line 363
    .line 364
    iget-wide v9, v3, Ldq1;->a:J

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_10
    sget v3, Ldq1;->m:I

    .line 368
    .line 369
    sget-wide v9, Ldq1;->d:J

    .line 370
    .line 371
    :goto_e
    iget-object v3, v6, Lcg2;->f:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const v0, 0x3f333333    # 0.7f

    .line 378
    .line 379
    .line 380
    move/from16 v33, v12

    .line 381
    .line 382
    move/from16 v32, v13

    .line 383
    .line 384
    if-eqz v3, :cond_11

    .line 385
    .line 386
    iget-wide v12, v3, Ldq1;->a:J

    .line 387
    .line 388
    :goto_f
    move-wide/from16 v42, v12

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_11
    invoke-static {v9, v10, v0}, Ldq1;->c(JF)J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    goto :goto_f

    .line 396
    :goto_10
    iget-object v3, v6, Lcg2;->c:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_12

    .line 403
    .line 404
    iget-wide v12, v3, Ldq1;->a:J

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_12
    const-wide v12, 0xff16161cL

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-static {v12, v13}, Lv36;->e(J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v12

    .line 416
    :goto_11
    iget-object v3, v4, Lw55;->d:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v3}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    move-object v6, v1

    .line 423
    if-eqz v3, :cond_13

    .line 424
    .line 425
    iget-wide v0, v3, Ldq1;->a:J

    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_13
    const v0, 0x3e99999a    # 0.3f

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v8, v0}, Ldq1;->c(JF)J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    :goto_12
    iget v3, v4, Lw55;->a:F

    .line 436
    .line 437
    const/high16 v4, 0x41e00000    # 28.0f

    .line 438
    .line 439
    move-wide/from16 v34, v9

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    invoke-static {v3, v9, v4}, Lth2;->R(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    iget-object v3, v11, Lk50;->i:Lvub;

    .line 447
    .line 448
    iget-object v3, v3, Lvub;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v3, v5}, Lbv2;->m(Ljava/lang/String;Lxx1;)Lx25;

    .line 451
    .line 452
    .line 453
    move-result-object v48

    .line 454
    sget-object v3, Ldxa;->k:Ldxa;

    .line 455
    .line 456
    invoke-virtual {v2, v11, v3}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-nez v3, :cond_14

    .line 461
    .line 462
    const v3, -0x2230afca

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v3}, Lwb5;->f0(I)V

    .line 466
    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-virtual {v5, v3}, Lwb5;->r(Z)V

    .line 470
    .line 471
    .line 472
    move-wide/from16 v44, v0

    .line 473
    .line 474
    move v9, v3

    .line 475
    const/4 v0, 0x0

    .line 476
    goto :goto_13

    .line 477
    :cond_14
    const/4 v9, 0x0

    .line 478
    const v4, -0x2230afc9

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v4}, Lwb5;->f0(I)V

    .line 482
    .line 483
    .line 484
    const/16 v4, 0x500

    .line 485
    .line 486
    move-wide/from16 v44, v0

    .line 487
    .line 488
    const/16 v0, 0x30

    .line 489
    .line 490
    invoke-static {v3, v4, v5, v0, v9}, Lbv2;->f(Ljava/io/File;ILxx1;II)Lxw;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 495
    .line 496
    .line 497
    move-object v0, v1

    .line 498
    :goto_13
    sget-object v1, Ldxa;->n:Ldxa;

    .line 499
    .line 500
    invoke-virtual {v2, v11, v1}, Lt70;->a(Lk50;Ldxa;)Ljava/io/File;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-nez v1, :cond_15

    .line 505
    .line 506
    const v1, -0x222eee4a

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 513
    .line 514
    .line 515
    const/16 v41, 0x0

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_15
    const v2, -0x222eee49

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 522
    .line 523
    .line 524
    const/16 v2, 0x400

    .line 525
    .line 526
    const/16 v3, 0x30

    .line 527
    .line 528
    invoke-static {v1, v2, v5, v3, v9}, Lbv2;->f(Ljava/io/File;ILxx1;II)Lxw;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v41, v1

    .line 536
    .line 537
    :goto_14
    if-nez v6, :cond_16

    .line 538
    .line 539
    const-string v1, "Renderizando neste celular\u2026"

    .line 540
    .line 541
    sget-object v2, Lcxb;->a:Lcxb;

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    move-object v9, v1

    .line 548
    move-object v1, v6

    .line 549
    goto/16 :goto_16

    .line 550
    .line 551
    :cond_16
    move-object v1, v6

    .line 552
    instance-of v2, v1, La38;

    .line 553
    .line 554
    if-eqz v2, :cond_17

    .line 555
    .line 556
    const-string v2, "Preparando o projeto\u2026"

    .line 557
    .line 558
    sget-object v3, Lcxb;->a:Lcxb;

    .line 559
    .line 560
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :goto_15
    move-object v9, v2

    .line 565
    goto :goto_16

    .line 566
    :cond_17
    instance-of v2, v1, Lz28;

    .line 567
    .line 568
    if-eqz v2, :cond_18

    .line 569
    .line 570
    const-string v2, "Comprimindo o v\u00eddeo\u2026"

    .line 571
    .line 572
    sget-object v3, Lcxb;->a:Lcxb;

    .line 573
    .line 574
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    goto :goto_15

    .line 579
    :cond_18
    instance-of v2, v1, Lb38;

    .line 580
    .line 581
    const-string v3, "Esperando a conex\u00e3o\u2026"

    .line 582
    .line 583
    if-eqz v2, :cond_1a

    .line 584
    .line 585
    move-object v6, v1

    .line 586
    check-cast v6, Lb38;

    .line 587
    .line 588
    iget-boolean v2, v6, Lb38;->c:Z

    .line 589
    .line 590
    if-eqz v2, :cond_19

    .line 591
    .line 592
    sget-object v2, Lcxb;->a:Lcxb;

    .line 593
    .line 594
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    goto :goto_15

    .line 599
    :cond_19
    const-string v2, "Enviando para a nuvem\u2026"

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
    goto :goto_15

    .line 608
    :cond_1a
    instance-of v2, v1, Lc38;

    .line 609
    .line 610
    if-eqz v2, :cond_1b

    .line 611
    .line 612
    const-string v2, "Esperando uma GPU livre\u2026"

    .line 613
    .line 614
    sget-object v3, Lcxb;->a:Lcxb;

    .line 615
    .line 616
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    goto :goto_15

    .line 621
    :cond_1b
    instance-of v2, v1, Ld38;

    .line 622
    .line 623
    if-eqz v2, :cond_1c

    .line 624
    .line 625
    const-string v2, "Renderizando na nuvem\u2026"

    .line 626
    .line 627
    sget-object v3, Lcxb;->a:Lcxb;

    .line 628
    .line 629
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    goto :goto_15

    .line 634
    :cond_1c
    instance-of v2, v1, Ly28;

    .line 635
    .line 636
    if-eqz v2, :cond_4b

    .line 637
    .line 638
    move-object v6, v1

    .line 639
    check-cast v6, Ly28;

    .line 640
    .line 641
    iget-boolean v2, v6, Ly28;->c:Z

    .line 642
    .line 643
    if-eqz v2, :cond_1d

    .line 644
    .line 645
    sget-object v2, Lcxb;->a:Lcxb;

    .line 646
    .line 647
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    goto :goto_15

    .line 652
    :cond_1d
    const-string v2, "Baixando o v\u00eddeo\u2026"

    .line 653
    .line 654
    sget-object v3, Lcxb;->a:Lcxb;

    .line 655
    .line 656
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    goto :goto_15

    .line 661
    :goto_16
    const-wide/16 v2, 0x0

    .line 662
    .line 663
    cmpg-double v2, v14, v2

    .line 664
    .line 665
    if-gez v2, :cond_1e

    .line 666
    .line 667
    const-string v2, "Estimando tempo\u2026"

    .line 668
    .line 669
    sget-object v3, Lcxb;->a:Lcxb;

    .line 670
    .line 671
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    goto :goto_17

    .line 676
    :cond_1e
    move/from16 v2, v32

    .line 677
    .line 678
    invoke-static {v14, v15, v2}, Ljk2;->n0(DZ)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    :goto_17
    if-eqz v1, :cond_20

    .line 683
    .line 684
    instance-of v3, v1, Ld38;

    .line 685
    .line 686
    if-eqz v3, :cond_1f

    .line 687
    .line 688
    goto :goto_19

    .line 689
    :cond_1f
    invoke-static {v1}, Ljk2;->K(Le38;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    :goto_18
    move-object/from16 v60, v2

    .line 694
    .line 695
    goto :goto_1a

    .line 696
    :cond_20
    :goto_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    const-string v4, "Quadro {0} de {1}"

    .line 709
    .line 710
    invoke-static {v4, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    const-string v4, " \u00b7 "

    .line 715
    .line 716
    invoke-static {v3, v4, v2}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    goto :goto_18

    .line 721
    :goto_1a
    instance-of v2, v1, Lb38;

    .line 722
    .line 723
    if-eqz v2, :cond_21

    .line 724
    .line 725
    move-object v6, v1

    .line 726
    check-cast v6, Lb38;

    .line 727
    .line 728
    iget-boolean v2, v6, Lb38;->c:Z

    .line 729
    .line 730
    if-eqz v2, :cond_21

    .line 731
    .line 732
    const-string v1, "A conex\u00e3o caiu. Esperando ela voltar para continuar o envio\u2026"

    .line 733
    .line 734
    sget-object v2, Lcxb;->a:Lcxb;

    .line 735
    .line 736
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :goto_1b
    move-object/from16 v61, v1

    .line 741
    .line 742
    goto :goto_1c

    .line 743
    :cond_21
    if-eqz v1, :cond_23

    .line 744
    .line 745
    :cond_22
    const/16 v61, 0x0

    .line 746
    .line 747
    goto :goto_1c

    .line 748
    :cond_23
    invoke-virtual/range {p1 .. p1}, Ljz3;->D9()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_24

    .line 753
    .line 754
    const-string v1, "O celular ficou sem mem\u00f3ria; recome\u00e7ando em resolu\u00e7\u00e3o menor (o v\u00eddeo sai no mesmo tamanho)\u2026"

    .line 755
    .line 756
    sget-object v2, Lcxb;->a:Lcxb;

    .line 757
    .line 758
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    goto :goto_1b

    .line 763
    :cond_24
    invoke-virtual/range {p1 .. p1}, Ljz3;->G9()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_22

    .line 768
    .line 769
    const-string v1, "Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples\u2026"

    .line 770
    .line 771
    sget-object v2, Lcxb;->a:Lcxb;

    .line 772
    .line 773
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    goto :goto_1b

    .line 778
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Ljz3;->ab()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v27, :cond_25

    .line 783
    .line 784
    if-nez v1, :cond_25

    .line 785
    .line 786
    const/4 v14, 0x1

    .line 787
    goto :goto_1d

    .line 788
    :cond_25
    const/4 v14, 0x0

    .line 789
    :goto_1d
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    move-object/from16 v15, v31

    .line 794
    .line 795
    if-ne v1, v15, :cond_26

    .line 796
    .line 797
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_26
    move-object/from16 v17, v1

    .line 807
    .line 808
    check-cast v17, Lfs7;

    .line 809
    .line 810
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-ne v1, v15, :cond_27

    .line 815
    .line 816
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v5, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_27
    check-cast v1, Lfs7;

    .line 826
    .line 827
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    const/16 v3, 0xe

    .line 838
    .line 839
    const/4 v4, 0x3

    .line 840
    if-eqz v2, :cond_29

    .line 841
    .line 842
    const v2, -0x2a639f33

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 846
    .line 847
    .line 848
    sget-object v2, Lwl4;->a:Lwl4;

    .line 849
    .line 850
    sget-object v2, Lsl4;->j:Lsl4;

    .line 851
    .line 852
    invoke-static {v2}, Lwl4;->d(Lsl4;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    if-ne v6, v15, :cond_28

    .line 861
    .line 862
    new-instance v6, Ln64;

    .line 863
    .line 864
    invoke-direct {v6, v4, v1}, Ln64;-><init>(ILfs7;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_28
    check-cast v6, Li95;

    .line 871
    .line 872
    sget-object v22, Ljz3;->Companion:Lla3;

    .line 873
    .line 874
    shr-int/lit8 v22, v21, 0x3

    .line 875
    .line 876
    and-int/lit8 v22, v22, 0xe

    .line 877
    .line 878
    const/16 v31, 0x6008

    .line 879
    .line 880
    or-int v22, v31, v22

    .line 881
    .line 882
    move-wide/from16 v31, v7

    .line 883
    .line 884
    const/16 v7, 0xc

    .line 885
    .line 886
    move v8, v3

    .line 887
    const/4 v3, 0x0

    .line 888
    move-wide/from16 v62, v29

    .line 889
    .line 890
    move-wide/from16 v29, v12

    .line 891
    .line 892
    move-wide/from16 v12, v62

    .line 893
    .line 894
    move-object v8, v1

    .line 895
    move/from16 v62, v4

    .line 896
    .line 897
    move-object v4, v6

    .line 898
    move/from16 v6, v22

    .line 899
    .line 900
    move-wide/from16 v63, v31

    .line 901
    .line 902
    move-wide/from16 v65, v44

    .line 903
    .line 904
    move-object/from16 v1, p1

    .line 905
    .line 906
    invoke-static/range {v1 .. v7}, Lwca;->u(Ljz3;Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;II)V

    .line 907
    .line 908
    .line 909
    move-object v2, v5

    .line 910
    const/4 v3, 0x0

    .line 911
    :goto_1e
    invoke-virtual {v2, v3}, Lwb5;->r(Z)V

    .line 912
    .line 913
    .line 914
    goto :goto_1f

    .line 915
    :cond_29
    move-wide/from16 v2, v29

    .line 916
    .line 917
    move-wide/from16 v29, v12

    .line 918
    .line 919
    move-wide v12, v2

    .line 920
    move/from16 v62, v4

    .line 921
    .line 922
    move-object v2, v5

    .line 923
    move-wide/from16 v63, v7

    .line 924
    .line 925
    move-wide/from16 v65, v44

    .line 926
    .line 927
    const/4 v3, 0x0

    .line 928
    move-object v8, v1

    .line 929
    move-object/from16 v1, p1

    .line 930
    .line 931
    const v4, -0x220edb0a

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 935
    .line 936
    .line 937
    goto :goto_1e

    .line 938
    :goto_1f
    if-eqz v14, :cond_2b

    .line 939
    .line 940
    const v3, -0x2a639048

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    if-ne v3, v15, :cond_2a

    .line 951
    .line 952
    new-instance v3, Lmz;

    .line 953
    .line 954
    const/4 v4, 0x1

    .line 955
    const/4 v5, 0x2

    .line 956
    const/4 v6, 0x0

    .line 957
    invoke-direct {v3, v5, v6, v4}, Lmz;-><init>(ILz72;I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    goto :goto_20

    .line 964
    :cond_2a
    const/4 v4, 0x1

    .line 965
    const/4 v5, 0x2

    .line 966
    const/4 v6, 0x0

    .line 967
    :goto_20
    check-cast v3, Lx95;

    .line 968
    .line 969
    sget-object v7, Ls2c;->a:Ls2c;

    .line 970
    .line 971
    invoke-static {v2, v3, v7}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    :goto_21
    invoke-virtual {v2, v3}, Lwb5;->r(Z)V

    .line 976
    .line 977
    .line 978
    goto :goto_22

    .line 979
    :cond_2b
    const/4 v3, 0x0

    .line 980
    const/4 v4, 0x1

    .line 981
    const/4 v5, 0x2

    .line 982
    const/4 v6, 0x0

    .line 983
    const v7, -0x220ce34a

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v7}, Lwb5;->f0(I)V

    .line 987
    .line 988
    .line 989
    goto :goto_21

    .line 990
    :goto_22
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 991
    .line 992
    invoke-virtual {v2, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Landroid/content/Context;

    .line 997
    .line 998
    if-eqz v14, :cond_2c

    .line 999
    .line 1000
    const-string v7, "Tornar-me PRO agora"

    .line 1001
    .line 1002
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1003
    .line 1004
    invoke-virtual {v4, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    :goto_23
    move-object/from16 v67, v4

    .line 1009
    .line 1010
    goto :goto_24

    .line 1011
    :cond_2c
    if-nez v27, :cond_2d

    .line 1012
    .line 1013
    invoke-interface/range {v17 .. v17}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    check-cast v4, Ljava/lang/Boolean;

    .line 1018
    .line 1019
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-eqz v4, :cond_2d

    .line 1024
    .line 1025
    const-string v4, "Pronto: os pr\u00f3ximos v\u00e3o para a nuvem"

    .line 1026
    .line 1027
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1028
    .line 1029
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    goto :goto_23

    .line 1034
    :cond_2d
    if-nez v27, :cond_2e

    .line 1035
    .line 1036
    const-string v4, "Exportar na nuvem da pr\u00f3xima vez"

    .line 1037
    .line 1038
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1039
    .line 1040
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    goto :goto_23

    .line 1045
    :cond_2e
    if-eqz v33, :cond_2f

    .line 1046
    .line 1047
    const-string v4, "Sair e avisar quando ficar pronto"

    .line 1048
    .line 1049
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1050
    .line 1051
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    goto :goto_23

    .line 1056
    :cond_2f
    move-object/from16 v67, v6

    .line 1057
    .line 1058
    :goto_24
    invoke-virtual {v2, v14}, Lwb5;->h(Z)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    move/from16 v7, v27

    .line 1063
    .line 1064
    invoke-virtual {v2, v7}, Lwb5;->h(Z)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v18

    .line 1068
    or-int v4, v4, v18

    .line 1069
    .line 1070
    move/from16 v18, v14

    .line 1071
    .line 1072
    and-int/lit8 v14, v21, 0x70

    .line 1073
    .line 1074
    move-object/from16 v21, v9

    .line 1075
    .line 1076
    const/16 v9, 0x20

    .line 1077
    .line 1078
    if-eq v14, v9, :cond_31

    .line 1079
    .line 1080
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v16

    .line 1084
    if-eqz v16, :cond_30

    .line 1085
    .line 1086
    goto :goto_25

    .line 1087
    :cond_30
    const/16 v16, 0x0

    .line 1088
    .line 1089
    goto :goto_26

    .line 1090
    :cond_31
    :goto_25
    const/16 v16, 0x1

    .line 1091
    .line 1092
    :goto_26
    or-int v4, v4, v16

    .line 1093
    .line 1094
    move/from16 v5, v33

    .line 1095
    .line 1096
    invoke-virtual {v2, v5}, Lwb5;->h(Z)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v22

    .line 1100
    or-int v4, v4, v22

    .line 1101
    .line 1102
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v22

    .line 1106
    or-int v4, v4, v22

    .line 1107
    .line 1108
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    if-nez v4, :cond_33

    .line 1113
    .line 1114
    if-ne v6, v15, :cond_32

    .line 1115
    .line 1116
    goto :goto_27

    .line 1117
    :cond_32
    move v3, v7

    .line 1118
    move/from16 v16, v9

    .line 1119
    .line 1120
    move-object/from16 v70, v15

    .line 1121
    .line 1122
    move-object/from16 v8, v17

    .line 1123
    .line 1124
    move-object/from16 v69, v21

    .line 1125
    .line 1126
    move/from16 v68, v28

    .line 1127
    .line 1128
    const/16 v20, 0x1

    .line 1129
    .line 1130
    const/16 v24, 0x0

    .line 1131
    .line 1132
    const/16 v26, 0x0

    .line 1133
    .line 1134
    move-object v15, v2

    .line 1135
    move/from16 v2, v18

    .line 1136
    .line 1137
    const/16 v18, 0x2

    .line 1138
    .line 1139
    goto :goto_28

    .line 1140
    :cond_33
    :goto_27
    new-instance v1, Lpf4;

    .line 1141
    .line 1142
    move v4, v9

    .line 1143
    const/4 v9, 0x0

    .line 1144
    move-object v6, v3

    .line 1145
    move/from16 v16, v4

    .line 1146
    .line 1147
    move v3, v7

    .line 1148
    move-object v7, v8

    .line 1149
    move-object/from16 v70, v15

    .line 1150
    .line 1151
    move-object/from16 v8, v17

    .line 1152
    .line 1153
    move-object/from16 v69, v21

    .line 1154
    .line 1155
    move/from16 v68, v28

    .line 1156
    .line 1157
    const/16 v20, 0x1

    .line 1158
    .line 1159
    const/16 v24, 0x0

    .line 1160
    .line 1161
    const/16 v26, 0x0

    .line 1162
    .line 1163
    move-object/from16 v4, p1

    .line 1164
    .line 1165
    move-object v15, v2

    .line 1166
    move/from16 v2, v18

    .line 1167
    .line 1168
    const/16 v18, 0x2

    .line 1169
    .line 1170
    invoke-direct/range {v1 .. v9}, Lpf4;-><init>(ZZLjz3;ZLandroid/content/Context;Lfs7;Lfs7;I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v6, v1

    .line 1177
    :goto_28
    check-cast v6, Li95;

    .line 1178
    .line 1179
    sget-object v1, Lik7;->a:Lik7;

    .line 1180
    .line 1181
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    invoke-static {v1, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    sget-object v5, Ltv;->Q:Lqn5;

    .line 1188
    .line 1189
    invoke-static {v7, v12, v13, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    sget-object v9, Lpf;->k:Lnz0;

    .line 1194
    .line 1195
    move-object/from16 v17, v0

    .line 1196
    .line 1197
    move/from16 v71, v2

    .line 1198
    .line 1199
    const/4 v0, 0x0

    .line 1200
    invoke-static {v9, v0}, Lx41;->d(Loq;Z)Led7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    move-object/from16 v72, v1

    .line 1205
    .line 1206
    iget-wide v0, v15, Lwb5;->T:J

    .line 1207
    .line 1208
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-static {v15, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    sget-object v21, Lpx1;->d:Lpf;

    .line 1221
    .line 1222
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 1226
    .line 1227
    .line 1228
    move/from16 v21, v0

    .line 1229
    .line 1230
    iget-boolean v0, v15, Lwb5;->S:Z

    .line 1231
    .line 1232
    move-wide/from16 v27, v12

    .line 1233
    .line 1234
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 1235
    .line 1236
    if-eqz v0, :cond_34

    .line 1237
    .line 1238
    invoke-virtual {v15, v12}, Lwb5;->l(Li95;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_29

    .line 1242
    :cond_34
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 1243
    .line 1244
    .line 1245
    :goto_29
    sget-object v0, Lpf;->S:Lbx1;

    .line 1246
    .line 1247
    invoke-static {v15, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v2, Lpf;->R:Lbx1;

    .line 1251
    .line 1252
    invoke-static {v15, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    sget-object v13, Lpf;->T:Lbx1;

    .line 1260
    .line 1261
    invoke-static {v15, v13, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 1265
    .line 1266
    .line 1267
    sget-object v1, Lpf;->Q:Lbx1;

    .line 1268
    .line 1269
    invoke-static {v15, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    if-eqz v17, :cond_35

    .line 1273
    .line 1274
    const v7, -0x6d98828f

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v15, v7}, Lwb5;->f0(I)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v21, v12

    .line 1281
    .line 1282
    move-object/from16 v22, v13

    .line 1283
    .line 1284
    move-object/from16 v12, v72

    .line 1285
    .line 1286
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1287
    .line 1288
    invoke-static {v12, v7}, Lcwa;->e(Llk7;F)Llk7;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v13

    .line 1292
    move/from16 v23, v18

    .line 1293
    .line 1294
    const/16 v18, 0x61b0

    .line 1295
    .line 1296
    const/16 v31, 0x0

    .line 1297
    .line 1298
    const/16 v19, 0xe8

    .line 1299
    .line 1300
    move-object/from16 v49, v12

    .line 1301
    .line 1302
    const/4 v12, 0x0

    .line 1303
    move/from16 v32, v14

    .line 1304
    .line 1305
    const/4 v14, 0x0

    .line 1306
    move-object/from16 v33, v11

    .line 1307
    .line 1308
    move-object/from16 v11, v17

    .line 1309
    .line 1310
    move-object/from16 v17, v15

    .line 1311
    .line 1312
    sget-object v15, Lx62;->a:Lbm1;

    .line 1313
    .line 1314
    move/from16 v44, v16

    .line 1315
    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    move/from16 v76, v3

    .line 1319
    .line 1320
    move-object/from16 v77, v6

    .line 1321
    .line 1322
    move-object/from16 p2, v8

    .line 1323
    .line 1324
    move-object/from16 v78, v9

    .line 1325
    .line 1326
    move/from16 v82, v10

    .line 1327
    .line 1328
    move-object/from16 v4, v21

    .line 1329
    .line 1330
    move-object/from16 v6, v22

    .line 1331
    .line 1332
    move/from16 v80, v24

    .line 1333
    .line 1334
    move-wide/from16 v7, v27

    .line 1335
    .line 1336
    move-wide/from16 v74, v29

    .line 1337
    .line 1338
    move/from16 v9, v31

    .line 1339
    .line 1340
    move/from16 v3, v32

    .line 1341
    .line 1342
    move-object/from16 v73, v33

    .line 1343
    .line 1344
    move-object/from16 v10, v49

    .line 1345
    .line 1346
    invoke-static/range {v11 .. v19}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 1347
    .line 1348
    .line 1349
    move-object/from16 v15, v17

    .line 1350
    .line 1351
    invoke-virtual {v15, v9}, Lwb5;->r(Z)V

    .line 1352
    .line 1353
    .line 1354
    :goto_2a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1355
    .line 1356
    goto :goto_2b

    .line 1357
    :cond_35
    move/from16 v76, v3

    .line 1358
    .line 1359
    move-object/from16 v77, v6

    .line 1360
    .line 1361
    move-object/from16 p2, v8

    .line 1362
    .line 1363
    move-object/from16 v78, v9

    .line 1364
    .line 1365
    move/from16 v82, v10

    .line 1366
    .line 1367
    move-object/from16 v73, v11

    .line 1368
    .line 1369
    move-object v4, v12

    .line 1370
    move-object v6, v13

    .line 1371
    move v3, v14

    .line 1372
    move/from16 v80, v24

    .line 1373
    .line 1374
    move-wide/from16 v7, v27

    .line 1375
    .line 1376
    move-wide/from16 v74, v29

    .line 1377
    .line 1378
    move-object/from16 v10, v72

    .line 1379
    .line 1380
    const/4 v9, 0x0

    .line 1381
    const v11, -0x6d96ca24

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v15, v11}, Lwb5;->f0(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v15, v9}, Lwb5;->r(Z)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_2a

    .line 1391
    :goto_2b
    invoke-static {v10, v11}, Lcwa;->e(Llk7;F)Llk7;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v12

    .line 1395
    invoke-static/range {v80 .. v80}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v11

    .line 1399
    const v13, 0x3eb33333    # 0.35f

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v7, v8, v13}, Ldq1;->c(JF)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v13

    .line 1406
    new-instance v9, Ldq1;

    .line 1407
    .line 1408
    invoke-direct {v9, v13, v14}, Ldq1;-><init>(J)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v13, Luq8;

    .line 1412
    .line 1413
    invoke-direct {v13, v11, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    const v9, 0x3ee66666    # 0.45f

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v9

    .line 1423
    const v11, 0x3e19999a    # 0.15f

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v83, v5

    .line 1427
    .line 1428
    move-object/from16 v84, v6

    .line 1429
    .line 1430
    invoke-static {v7, v8, v11}, Ldq1;->c(JF)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v5

    .line 1434
    new-instance v11, Ldq1;

    .line 1435
    .line 1436
    invoke-direct {v11, v5, v6}, Ldq1;-><init>(J)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v5, Luq8;

    .line 1440
    .line 1441
    invoke-direct {v5, v9, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    const v6, 0x3f3851ec    # 0.72f

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    const v9, 0x3f59999a    # 0.85f

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v86, v1

    .line 1455
    .line 1456
    move-object/from16 v85, v2

    .line 1457
    .line 1458
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v1

    .line 1462
    new-instance v9, Ldq1;

    .line 1463
    .line 1464
    invoke-direct {v9, v1, v2}, Ldq1;-><init>(J)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v1, Luq8;

    .line 1468
    .line 1469
    invoke-direct {v1, v6, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    const/high16 v81, 0x3f800000    # 1.0f

    .line 1473
    .line 1474
    invoke-static/range {v81 .. v81}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    new-instance v6, Ldq1;

    .line 1479
    .line 1480
    invoke-direct {v6, v7, v8}, Ldq1;-><init>(J)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v9, Luq8;

    .line 1484
    .line 1485
    invoke-direct {v9, v2, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    filled-new-array {v13, v5, v1, v9}, [Luq8;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    move/from16 v9, v80

    .line 1493
    .line 1494
    const/16 v2, 0xe

    .line 1495
    .line 1496
    invoke-static {v1, v9, v9, v2}, Lnlb;->F([Luq8;FFI)Ll07;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    const/4 v5, 0x6

    .line 1501
    const/4 v6, 0x0

    .line 1502
    invoke-static {v12, v1, v6, v5}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    const/4 v5, 0x0

    .line 1507
    invoke-static {v5, v15, v1}, Lx41;->a(ILxx1;Llk7;)V

    .line 1508
    .line 1509
    .line 1510
    if-eqz v41, :cond_36

    .line 1511
    .line 1512
    const v1, -0x6d8e0fd7

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v15, v1}, Lwb5;->f0(I)V

    .line 1516
    .line 1517
    .line 1518
    sget-object v14, Lpf;->s:Lnz0;

    .line 1519
    .line 1520
    sget-object v1, Lb51;->a:Lb51;

    .line 1521
    .line 1522
    invoke-virtual {v1, v10, v14}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    const v5, 0x3f1eb852    # 0.62f

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v1, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    const v5, 0x3f28f5c3    # 0.66f

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v1, v5}, Lcwa;->c(Llk7;F)Llk7;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v16

    .line 1540
    const/high16 v20, 0x43520000    # 210.0f

    .line 1541
    .line 1542
    const/16 v21, 0x7

    .line 1543
    .line 1544
    const/16 v17, 0x0

    .line 1545
    .line 1546
    const/16 v18, 0x0

    .line 1547
    .line 1548
    const/16 v19, 0x0

    .line 1549
    .line 1550
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v13

    .line 1554
    const/16 v18, 0x6c30

    .line 1555
    .line 1556
    const/16 v19, 0xe0

    .line 1557
    .line 1558
    const/4 v12, 0x0

    .line 1559
    move-object/from16 v32, v15

    .line 1560
    .line 1561
    sget-object v15, Lx62;->b:Lbm1;

    .line 1562
    .line 1563
    const/16 v16, 0x0

    .line 1564
    .line 1565
    move-object/from16 v17, v32

    .line 1566
    .line 1567
    move-object/from16 v11, v41

    .line 1568
    .line 1569
    invoke-static/range {v11 .. v19}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v15, v17

    .line 1573
    .line 1574
    const/4 v1, 0x0

    .line 1575
    invoke-virtual {v15, v1}, Lwb5;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    :goto_2c
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1579
    .line 1580
    goto :goto_2d

    .line 1581
    :cond_36
    const/4 v1, 0x0

    .line 1582
    const v5, -0x6d880044

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v15, v5}, Lwb5;->f0(I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v15, v1}, Lwb5;->r(Z)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_2c

    .line 1592
    :goto_2d
    invoke-static {v10, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v11

    .line 1596
    sget-object v5, Lj41;->P:Ljac;

    .line 1597
    .line 1598
    invoke-static {v11, v5}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    sget-object v11, Lj41;->R:Ljac;

    .line 1603
    .line 1604
    invoke-static {v5, v11}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1609
    .line 1610
    const/4 v12, 0x2

    .line 1611
    invoke-static {v5, v11, v9, v12}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    sget-object v13, Lnc0;->c:Lic0;

    .line 1616
    .line 1617
    sget-object v14, Lpf;->w:Llz0;

    .line 1618
    .line 1619
    invoke-static {v13, v14, v15, v1}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v13

    .line 1623
    iget-wide v11, v15, Lwb5;->T:J

    .line 1624
    .line 1625
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1626
    .line 1627
    .line 1628
    move-result v11

    .line 1629
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v12

    .line 1633
    invoke-static {v15, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v5

    .line 1637
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 1638
    .line 1639
    .line 1640
    iget-boolean v14, v15, Lwb5;->S:Z

    .line 1641
    .line 1642
    if-eqz v14, :cond_37

    .line 1643
    .line 1644
    invoke-virtual {v15, v4}, Lwb5;->l(Li95;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_2e

    .line 1648
    :cond_37
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 1649
    .line 1650
    .line 1651
    :goto_2e
    invoke-static {v15, v0, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    move-object/from16 v13, v85

    .line 1655
    .line 1656
    invoke-static {v15, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v12, v84

    .line 1660
    .line 1661
    invoke-static {v11, v15, v12, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v11, v86

    .line 1665
    .line 1666
    invoke-static {v15, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1670
    .line 1671
    invoke-static {v10, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v19

    .line 1675
    const/16 v23, 0x0

    .line 1676
    .line 1677
    const/16 v24, 0xd

    .line 1678
    .line 1679
    const/16 v20, 0x0

    .line 1680
    .line 1681
    const/high16 v21, 0x41000000    # 8.0f

    .line 1682
    .line 1683
    const/16 v22, 0x0

    .line 1684
    .line 1685
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    sget-object v14, Lnc0;->b:Lhc0;

    .line 1690
    .line 1691
    sget-object v1, Lpf;->t:Lmz0;

    .line 1692
    .line 1693
    const/4 v2, 0x6

    .line 1694
    invoke-static {v14, v1, v15, v2}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    move-wide/from16 v29, v7

    .line 1699
    .line 1700
    iget-wide v6, v15, Lwb5;->T:J

    .line 1701
    .line 1702
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    invoke-static {v15, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 1715
    .line 1716
    .line 1717
    iget-boolean v7, v15, Lwb5;->S:Z

    .line 1718
    .line 1719
    if-eqz v7, :cond_38

    .line 1720
    .line 1721
    invoke-virtual {v15, v4}, Lwb5;->l(Li95;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_2f

    .line 1725
    :cond_38
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 1726
    .line 1727
    .line 1728
    :goto_2f
    invoke-static {v15, v0, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v15, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v2, v15, v12, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v15, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    const/high16 v1, 0x42300000    # 44.0f

    .line 1741
    .line 1742
    invoke-static {v10, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    sget-object v2, Lbfa;->a:Lafa;

    .line 1747
    .line 1748
    invoke-static {v1, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    const v2, 0x3f0ccccd    # 0.55f

    .line 1753
    .line 1754
    .line 1755
    move-wide/from16 v7, v29

    .line 1756
    .line 1757
    invoke-static {v7, v8, v2}, Ldq1;->c(JF)J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v5

    .line 1761
    move-object/from16 v2, v83

    .line 1762
    .line 1763
    invoke-static {v1, v5, v6, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    const/16 v5, 0x20

    .line 1768
    .line 1769
    if-eq v3, v5, :cond_3a

    .line 1770
    .line 1771
    move-object/from16 v3, p1

    .line 1772
    .line 1773
    invoke-virtual {v15, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    if-eqz v5, :cond_39

    .line 1778
    .line 1779
    goto :goto_30

    .line 1780
    :cond_39
    const/4 v14, 0x0

    .line 1781
    goto :goto_31

    .line 1782
    :cond_3a
    move-object/from16 v3, p1

    .line 1783
    .line 1784
    :goto_30
    const/4 v14, 0x1

    .line 1785
    :goto_31
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v5

    .line 1789
    move-object/from16 v6, v70

    .line 1790
    .line 1791
    if-nez v14, :cond_3b

    .line 1792
    .line 1793
    if-ne v5, v6, :cond_3c

    .line 1794
    .line 1795
    :cond_3b
    new-instance v5, Lht3;

    .line 1796
    .line 1797
    const/16 v7, 0x14

    .line 1798
    .line 1799
    invoke-direct {v5, v7, v3}, Lht3;-><init>(ILjz3;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_3c
    check-cast v5, Li95;

    .line 1806
    .line 1807
    const/16 v7, 0xf

    .line 1808
    .line 1809
    const/4 v8, 0x0

    .line 1810
    const/4 v14, 0x0

    .line 1811
    invoke-static {v7, v5, v1, v8, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    sget-object v5, Lpf;->o:Lnz0;

    .line 1816
    .line 1817
    invoke-static {v5, v14}, Lx41;->d(Loq;Z)Led7;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v7

    .line 1821
    move-object v8, v10

    .line 1822
    iget-wide v9, v15, Lwb5;->T:J

    .line 1823
    .line 1824
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1825
    .line 1826
    .line 1827
    move-result v9

    .line 1828
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v10

    .line 1832
    invoke-static {v15, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 1837
    .line 1838
    .line 1839
    iget-boolean v14, v15, Lwb5;->S:Z

    .line 1840
    .line 1841
    if-eqz v14, :cond_3d

    .line 1842
    .line 1843
    invoke-virtual {v15, v4}, Lwb5;->l(Li95;)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_32

    .line 1847
    :cond_3d
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 1848
    .line 1849
    .line 1850
    :goto_32
    invoke-static {v15, v0, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v15, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v9, v15, v12, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v15, v11, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v86, v11

    .line 1863
    .line 1864
    invoke-static {}, La5c;->z()Liv5;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v11

    .line 1868
    const-string v1, "Cancelar export"

    .line 1869
    .line 1870
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1871
    .line 1872
    invoke-virtual {v7, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1877
    .line 1878
    invoke-static {v8, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v7

    .line 1882
    const/16 v17, 0x180

    .line 1883
    .line 1884
    const/16 v16, 0x2

    .line 1885
    .line 1886
    const/16 v18, 0x0

    .line 1887
    .line 1888
    move-object v9, v12

    .line 1889
    move-object v12, v1

    .line 1890
    move-object v1, v13

    .line 1891
    move-object v13, v7

    .line 1892
    move-object v7, v9

    .line 1893
    move/from16 v79, v16

    .line 1894
    .line 1895
    move-object/from16 v9, v86

    .line 1896
    .line 1897
    move-object/from16 v16, v15

    .line 1898
    .line 1899
    move-wide/from16 v14, v34

    .line 1900
    .line 1901
    invoke-static/range {v11 .. v18}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1902
    .line 1903
    .line 1904
    move-wide/from16 v83, v14

    .line 1905
    .line 1906
    move-object/from16 v15, v16

    .line 1907
    .line 1908
    const/4 v10, 0x1

    .line 1909
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v15, v10}, Lwb5;->r(Z)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v11, Lck6;

    .line 1916
    .line 1917
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1918
    .line 1919
    invoke-direct {v11, v12, v10}, Lck6;-><init>(FZ)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v15, v11}, Le4a;->c(Lxx1;Llk7;)V

    .line 1923
    .line 1924
    .line 1925
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1926
    .line 1927
    move-object/from16 v12, v69

    .line 1928
    .line 1929
    invoke-virtual {v12, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v11

    .line 1933
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    const/16 v69, 0xd

    .line 1937
    .line 1938
    invoke-static/range {v69 .. v69}, Lwca;->G(I)J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v44

    .line 1942
    invoke-static/range {v79 .. v79}, Lwca;->G(I)J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v49

    .line 1946
    sget-object v46, Lz35;->o:Lz35;

    .line 1947
    .line 1948
    new-instance v31, Lqmb;

    .line 1949
    .line 1950
    const/16 v58, 0x0

    .line 1951
    .line 1952
    const v59, 0xffff58

    .line 1953
    .line 1954
    .line 1955
    const/16 v47, 0x0

    .line 1956
    .line 1957
    const/16 v51, 0x0

    .line 1958
    .line 1959
    const/16 v52, 0x0

    .line 1960
    .line 1961
    const/16 v53, 0x0

    .line 1962
    .line 1963
    const/16 v54, 0x0

    .line 1964
    .line 1965
    const-wide/16 v55, 0x0

    .line 1966
    .line 1967
    const/16 v57, 0x0

    .line 1968
    .line 1969
    move-object/from16 v41, v31

    .line 1970
    .line 1971
    invoke-direct/range {v41 .. v59}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 1972
    .line 1973
    .line 1974
    move-wide/from16 v85, v42

    .line 1975
    .line 1976
    const/16 v34, 0x0

    .line 1977
    .line 1978
    const v35, 0x1fffe

    .line 1979
    .line 1980
    .line 1981
    const/4 v12, 0x0

    .line 1982
    const-wide/16 v13, 0x0

    .line 1983
    .line 1984
    move-object/from16 v32, v15

    .line 1985
    .line 1986
    const-wide/16 v15, 0x0

    .line 1987
    .line 1988
    const/16 v17, 0x0

    .line 1989
    .line 1990
    const/16 v18, 0x0

    .line 1991
    .line 1992
    const/16 v19, 0x0

    .line 1993
    .line 1994
    const-wide/16 v20, 0x0

    .line 1995
    .line 1996
    const/16 v22, 0x0

    .line 1997
    .line 1998
    const/16 v23, 0x0

    .line 1999
    .line 2000
    const-wide/16 v24, 0x0

    .line 2001
    .line 2002
    const/16 v26, 0x0

    .line 2003
    .line 2004
    const/16 v27, 0x0

    .line 2005
    .line 2006
    const/16 v28, 0x0

    .line 2007
    .line 2008
    const/16 v29, 0x0

    .line 2009
    .line 2010
    const/16 v30, 0x0

    .line 2011
    .line 2012
    const/16 v33, 0x0

    .line 2013
    .line 2014
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2015
    .line 2016
    .line 2017
    const-string v11, "%"

    .line 2018
    .line 2019
    move/from16 v12, v68

    .line 2020
    .line 2021
    invoke-static {v12, v11}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v11

    .line 2025
    const/16 v12, 0x54

    .line 2026
    .line 2027
    invoke-static {v12}, Lwca;->G(I)J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v44

    .line 2031
    sget-object v46, Lz35;->r:Lz35;

    .line 2032
    .line 2033
    new-instance v12, Ljta;

    .line 2034
    .line 2035
    move-wide/from16 v13, v63

    .line 2036
    .line 2037
    const v15, 0x3f333333    # 0.7f

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v15

    .line 2044
    move-wide v14, v15

    .line 2045
    const-wide/16 v16, 0x0

    .line 2046
    .line 2047
    const/high16 v13, 0x41e00000    # 28.0f

    .line 2048
    .line 2049
    invoke-direct/range {v12 .. v17}, Ljta;-><init>(FJJ)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v31, Lqmb;

    .line 2053
    .line 2054
    const v59, 0xffdfd8

    .line 2055
    .line 2056
    .line 2057
    const-wide/16 v49, 0x0

    .line 2058
    .line 2059
    move-object/from16 v53, v12

    .line 2060
    .line 2061
    move-object/from16 v41, v31

    .line 2062
    .line 2063
    move-wide/from16 v42, v83

    .line 2064
    .line 2065
    invoke-direct/range {v41 .. v59}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v68, v48

    .line 2069
    .line 2070
    const/4 v12, 0x0

    .line 2071
    const-wide/16 v13, 0x0

    .line 2072
    .line 2073
    const-wide/16 v15, 0x0

    .line 2074
    .line 2075
    const/16 v17, 0x0

    .line 2076
    .line 2077
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2078
    .line 2079
    .line 2080
    move-object/from16 v15, v32

    .line 2081
    .line 2082
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2083
    .line 2084
    invoke-static {v8, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v11

    .line 2088
    const/high16 v12, 0x41600000    # 14.0f

    .line 2089
    .line 2090
    invoke-static {v11, v12}, Lcwa;->i(Llk7;F)Llk7;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v11

    .line 2094
    new-instance v12, Ld03;

    .line 2095
    .line 2096
    move/from16 v13, v82

    .line 2097
    .line 2098
    invoke-direct {v12, v13}, Ld03;-><init>(F)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v14, Ld03;

    .line 2102
    .line 2103
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2104
    .line 2105
    invoke-direct {v14, v10}, Ld03;-><init>(F)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v12, v14}, Ld03;->compareTo(Ljava/lang/Object;)I

    .line 2109
    .line 2110
    .line 2111
    move-result v16

    .line 2112
    if-lez v16, :cond_3e

    .line 2113
    .line 2114
    move-object v12, v14

    .line 2115
    :cond_3e
    iget v12, v12, Ld03;->f:F

    .line 2116
    .line 2117
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v12

    .line 2121
    invoke-static {v11, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v11

    .line 2125
    move-object/from16 v32, v15

    .line 2126
    .line 2127
    move-wide/from16 v14, v74

    .line 2128
    .line 2129
    invoke-static {v11, v14, v15, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    new-instance v11, Ld03;

    .line 2134
    .line 2135
    invoke-direct {v11, v13}, Ld03;-><init>(F)V

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v10}, Ld03;->a(F)Ld03;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v10

    .line 2142
    invoke-virtual {v11, v10}, Ld03;->compareTo(Ljava/lang/Object;)I

    .line 2143
    .line 2144
    .line 2145
    move-result v12

    .line 2146
    if-lez v12, :cond_3f

    .line 2147
    .line 2148
    move-object v11, v10

    .line 2149
    :cond_3f
    invoke-virtual {v11}, Ld03;->e()F

    .line 2150
    .line 2151
    .line 2152
    move-result v10

    .line 2153
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v10

    .line 2157
    move-object/from16 v16, v8

    .line 2158
    .line 2159
    move-wide/from16 v11, v65

    .line 2160
    .line 2161
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2162
    .line 2163
    invoke-static {v2, v8, v11, v12, v10}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    move-object/from16 v8, v78

    .line 2168
    .line 2169
    const/4 v10, 0x0

    .line 2170
    invoke-static {v8, v10}, Lx41;->d(Loq;Z)Led7;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v8

    .line 2174
    invoke-static/range {v32 .. v32}, Lq16;->H(Lxx1;)J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v17

    .line 2178
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 2179
    .line 2180
    .line 2181
    move-result v10

    .line 2182
    invoke-virtual/range {v32 .. v32}, Lwb5;->A()Ll89;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v11

    .line 2186
    move-object/from16 v12, v32

    .line 2187
    .line 2188
    invoke-static {v12, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v12}, Lwb5;->E()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v17

    .line 2199
    if-eqz v17, :cond_40

    .line 2200
    .line 2201
    invoke-virtual {v12, v4}, Lwb5;->l(Li95;)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_33

    .line 2205
    :cond_40
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 2206
    .line 2207
    .line 2208
    :goto_33
    invoke-static {v12, v0, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v12, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v10, v12, v7, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v12, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-static/range {v16 .. v16}, Lcwa;->d(Llk7;)Llk7;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v2

    .line 2224
    invoke-interface/range {v37 .. v37}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v8

    .line 2228
    check-cast v8, Ljava/lang/Number;

    .line 2229
    .line 2230
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2231
    .line 2232
    .line 2233
    move-result v8

    .line 2234
    const v10, 0x3a83126f    # 0.001f

    .line 2235
    .line 2236
    .line 2237
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2238
    .line 2239
    invoke-static {v8, v10, v11}, Lth2;->R(FFF)F

    .line 2240
    .line 2241
    .line 2242
    move-result v8

    .line 2243
    invoke-static {v2, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    invoke-static/range {v63 .. v64}, Ldq1;->a(J)Ldq1;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v8

    .line 2251
    invoke-static/range {v39 .. v40}, Ldq1;->a(J)Ldq1;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v10

    .line 2255
    filled-new-array {v8, v10}, [Ldq1;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v8

    .line 2259
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v8

    .line 2263
    const/16 v10, 0xe

    .line 2264
    .line 2265
    const/4 v11, 0x0

    .line 2266
    invoke-static {v8, v11, v11, v10}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v8

    .line 2270
    const/4 v10, 0x0

    .line 2271
    const/4 v11, 0x6

    .line 2272
    invoke-static {v2, v8, v10, v11}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    const/4 v10, 0x0

    .line 2277
    invoke-static {v10, v12, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v12}, Lwb5;->t()V

    .line 2281
    .line 2282
    .line 2283
    invoke-static/range {v69 .. v69}, Lwca;->G(I)J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v44

    .line 2287
    new-instance v31, Lqmb;

    .line 2288
    .line 2289
    const/16 v58, 0x0

    .line 2290
    .line 2291
    const v59, 0xfffffc

    .line 2292
    .line 2293
    .line 2294
    const/16 v46, 0x0

    .line 2295
    .line 2296
    const/16 v47, 0x0

    .line 2297
    .line 2298
    const/16 v48, 0x0

    .line 2299
    .line 2300
    const-wide/16 v49, 0x0

    .line 2301
    .line 2302
    const/16 v51, 0x0

    .line 2303
    .line 2304
    const/16 v52, 0x0

    .line 2305
    .line 2306
    const/16 v53, 0x0

    .line 2307
    .line 2308
    const/16 v54, 0x0

    .line 2309
    .line 2310
    const-wide/16 v55, 0x0

    .line 2311
    .line 2312
    const/16 v57, 0x0

    .line 2313
    .line 2314
    move-object/from16 v41, v31

    .line 2315
    .line 2316
    move-wide/from16 v42, v85

    .line 2317
    .line 2318
    invoke-direct/range {v41 .. v59}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 2319
    .line 2320
    .line 2321
    const/16 v53, 0x0

    .line 2322
    .line 2323
    const/16 v54, 0xd

    .line 2324
    .line 2325
    const/16 v50, 0x0

    .line 2326
    .line 2327
    const/high16 v51, 0x41200000    # 10.0f

    .line 2328
    .line 2329
    const/16 v52, 0x0

    .line 2330
    .line 2331
    move-object/from16 v49, v16

    .line 2332
    .line 2333
    invoke-static/range {v49 .. v54}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    move-object/from16 v8, v49

    .line 2338
    .line 2339
    move/from16 v10, v51

    .line 2340
    .line 2341
    const/16 v34, 0x0

    .line 2342
    .line 2343
    const v35, 0x1fffc

    .line 2344
    .line 2345
    .line 2346
    move/from16 v82, v13

    .line 2347
    .line 2348
    move-wide/from16 v29, v14

    .line 2349
    .line 2350
    const-wide/16 v13, 0x0

    .line 2351
    .line 2352
    const-wide/16 v15, 0x0

    .line 2353
    .line 2354
    const/16 v17, 0x0

    .line 2355
    .line 2356
    const/16 v18, 0x0

    .line 2357
    .line 2358
    const/16 v19, 0x0

    .line 2359
    .line 2360
    const-wide/16 v20, 0x0

    .line 2361
    .line 2362
    const/16 v22, 0x0

    .line 2363
    .line 2364
    const/16 v23, 0x0

    .line 2365
    .line 2366
    const-wide/16 v24, 0x0

    .line 2367
    .line 2368
    const/16 v26, 0x0

    .line 2369
    .line 2370
    const/16 v27, 0x0

    .line 2371
    .line 2372
    const/16 v28, 0x0

    .line 2373
    .line 2374
    move-wide/from16 v74, v29

    .line 2375
    .line 2376
    const/16 v29, 0x0

    .line 2377
    .line 2378
    const/16 v30, 0x0

    .line 2379
    .line 2380
    const/16 v33, 0x30

    .line 2381
    .line 2382
    move-object/from16 v32, v12

    .line 2383
    .line 2384
    move-object/from16 v11, v60

    .line 2385
    .line 2386
    move-object v12, v2

    .line 2387
    move-wide/from16 v2, v65

    .line 2388
    .line 2389
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2390
    .line 2391
    .line 2392
    move-object/from16 v15, v32

    .line 2393
    .line 2394
    if-eqz v61, :cond_41

    .line 2395
    .line 2396
    const v11, -0x27b6d91e

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v15, v11}, Lwb5;->f0(I)V

    .line 2400
    .line 2401
    .line 2402
    const/16 v11, 0xc

    .line 2403
    .line 2404
    invoke-static {v11}, Lwca;->G(I)J

    .line 2405
    .line 2406
    .line 2407
    move-result-wide v41

    .line 2408
    new-instance v31, Lqmb;

    .line 2409
    .line 2410
    const/16 v55, 0x0

    .line 2411
    .line 2412
    const v56, 0xfffffc

    .line 2413
    .line 2414
    .line 2415
    const/16 v43, 0x0

    .line 2416
    .line 2417
    const/16 v44, 0x0

    .line 2418
    .line 2419
    const/16 v45, 0x0

    .line 2420
    .line 2421
    const-wide/16 v46, 0x0

    .line 2422
    .line 2423
    const/16 v48, 0x0

    .line 2424
    .line 2425
    const/16 v49, 0x0

    .line 2426
    .line 2427
    const/16 v50, 0x0

    .line 2428
    .line 2429
    const/16 v51, 0x0

    .line 2430
    .line 2431
    const-wide/16 v52, 0x0

    .line 2432
    .line 2433
    const/16 v54, 0x0

    .line 2434
    .line 2435
    move-object/from16 v38, v31

    .line 2436
    .line 2437
    invoke-direct/range {v38 .. v56}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 2438
    .line 2439
    .line 2440
    const/16 v53, 0x0

    .line 2441
    .line 2442
    const/16 v54, 0xd

    .line 2443
    .line 2444
    const/16 v50, 0x0

    .line 2445
    .line 2446
    const/high16 v51, 0x40c00000    # 6.0f

    .line 2447
    .line 2448
    const/16 v52, 0x0

    .line 2449
    .line 2450
    move-object/from16 v49, v8

    .line 2451
    .line 2452
    invoke-static/range {v49 .. v54}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v12

    .line 2456
    const/16 v34, 0x0

    .line 2457
    .line 2458
    const v35, 0x1fffc

    .line 2459
    .line 2460
    .line 2461
    const-wide/16 v13, 0x0

    .line 2462
    .line 2463
    move-object/from16 v32, v15

    .line 2464
    .line 2465
    const-wide/16 v15, 0x0

    .line 2466
    .line 2467
    const/16 v17, 0x0

    .line 2468
    .line 2469
    const/16 v18, 0x0

    .line 2470
    .line 2471
    const/16 v19, 0x0

    .line 2472
    .line 2473
    const-wide/16 v20, 0x0

    .line 2474
    .line 2475
    const/16 v22, 0x0

    .line 2476
    .line 2477
    const/16 v23, 0x0

    .line 2478
    .line 2479
    const-wide/16 v24, 0x0

    .line 2480
    .line 2481
    const/16 v26, 0x0

    .line 2482
    .line 2483
    const/16 v27, 0x0

    .line 2484
    .line 2485
    const/16 v28, 0x0

    .line 2486
    .line 2487
    const/16 v29, 0x0

    .line 2488
    .line 2489
    const/16 v30, 0x0

    .line 2490
    .line 2491
    const/16 v33, 0x30

    .line 2492
    .line 2493
    move-object/from16 v11, v61

    .line 2494
    .line 2495
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2496
    .line 2497
    .line 2498
    move-object/from16 v15, v32

    .line 2499
    .line 2500
    invoke-virtual {v15}, Lwb5;->u()V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_34

    .line 2504
    :cond_41
    move-object/from16 v49, v8

    .line 2505
    .line 2506
    const v8, -0x27b4fe6e

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v15, v8}, Lwb5;->f0(I)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v15}, Lwb5;->u()V

    .line 2513
    .line 2514
    .line 2515
    :goto_34
    if-eqz v67, :cond_4a

    .line 2516
    .line 2517
    const v8, -0x27b3e730

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v15, v8}, Lwb5;->f0(I)V

    .line 2521
    .line 2522
    .line 2523
    const/high16 v53, 0x41900000    # 18.0f

    .line 2524
    .line 2525
    const/16 v54, 0x5

    .line 2526
    .line 2527
    const/16 v50, 0x0

    .line 2528
    .line 2529
    const/high16 v51, 0x41b00000    # 22.0f

    .line 2530
    .line 2531
    const/16 v52, 0x0

    .line 2532
    .line 2533
    invoke-static/range {v49 .. v54}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v8

    .line 2537
    invoke-static {v8}, Lcwa;->h(Llk7;)Llk7;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v8

    .line 2541
    const/high16 v11, 0x42500000    # 52.0f

    .line 2542
    .line 2543
    invoke-static {v8, v11}, Lcwa;->i(Llk7;F)Llk7;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v8

    .line 2547
    invoke-static/range {v82 .. v82}, Ld03;->a(F)Ld03;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v11

    .line 2551
    invoke-static {v10}, Ld03;->a(F)Ld03;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v12

    .line 2555
    invoke-static {v11, v12}, Lth2;->P(Ld03;Ld03;)Ljava/lang/Comparable;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v11

    .line 2559
    check-cast v11, Ld03;

    .line 2560
    .line 2561
    invoke-virtual {v11}, Ld03;->e()F

    .line 2562
    .line 2563
    .line 2564
    move-result v11

    .line 2565
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v11

    .line 2569
    invoke-static {v8, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v8

    .line 2573
    if-eqz v71, :cond_42

    .line 2574
    .line 2575
    move-wide/from16 v11, v63

    .line 2576
    .line 2577
    goto :goto_35

    .line 2578
    :cond_42
    move-wide/from16 v11, v74

    .line 2579
    .line 2580
    :goto_35
    invoke-static {v11, v12, v8}, Lknc;->G(JLlk7;)Llk7;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v8

    .line 2584
    invoke-static/range {v82 .. v82}, Ld03;->a(F)Ld03;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v11

    .line 2588
    invoke-static {v10}, Ld03;->a(F)Ld03;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v10

    .line 2592
    invoke-static {v11, v10}, Lth2;->P(Ld03;Ld03;)Ljava/lang/Comparable;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v10

    .line 2596
    check-cast v10, Ld03;

    .line 2597
    .line 2598
    invoke-virtual {v10}, Ld03;->e()F

    .line 2599
    .line 2600
    .line 2601
    move-result v10

    .line 2602
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v10

    .line 2606
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2607
    .line 2608
    invoke-static {v8, v12, v2, v3, v10}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v2

    .line 2612
    invoke-interface/range {p2 .. p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    check-cast v3, Ljava/lang/Boolean;

    .line 2617
    .line 2618
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2619
    .line 2620
    .line 2621
    move-result v3

    .line 2622
    if-eqz v3, :cond_44

    .line 2623
    .line 2624
    if-eqz v76, :cond_43

    .line 2625
    .line 2626
    goto :goto_37

    .line 2627
    :cond_43
    const/4 v14, 0x0

    .line 2628
    :goto_36
    move-object/from16 v3, v77

    .line 2629
    .line 2630
    goto :goto_38

    .line 2631
    :cond_44
    :goto_37
    const/4 v14, 0x1

    .line 2632
    goto :goto_36

    .line 2633
    :goto_38
    invoke-virtual {v15, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v8

    .line 2637
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v10

    .line 2641
    if-nez v8, :cond_45

    .line 2642
    .line 2643
    if-ne v10, v6, :cond_46

    .line 2644
    .line 2645
    :cond_45
    new-instance v10, Lur0;

    .line 2646
    .line 2647
    const/16 v6, 0x12

    .line 2648
    .line 2649
    invoke-direct {v10, v3, v6}, Lur0;-><init>(Li95;I)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v15, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2653
    .line 2654
    .line 2655
    :cond_46
    check-cast v10, Li95;

    .line 2656
    .line 2657
    const/4 v6, 0x0

    .line 2658
    const/16 v8, 0xe

    .line 2659
    .line 2660
    invoke-static {v8, v10, v2, v6, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v2

    .line 2664
    const/4 v3, 0x0

    .line 2665
    invoke-static {v5, v3}, Lx41;->d(Loq;Z)Led7;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v5

    .line 2669
    invoke-static {v15}, Lq16;->H(Lxx1;)J

    .line 2670
    .line 2671
    .line 2672
    move-result-wide v10

    .line 2673
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2674
    .line 2675
    .line 2676
    move-result v3

    .line 2677
    invoke-virtual {v15}, Lwb5;->A()Ll89;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v6

    .line 2681
    invoke-static {v15, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v15}, Lwb5;->E()Z

    .line 2689
    .line 2690
    .line 2691
    move-result v8

    .line 2692
    if-eqz v8, :cond_47

    .line 2693
    .line 2694
    invoke-virtual {v15, v4}, Lwb5;->l(Li95;)V

    .line 2695
    .line 2696
    .line 2697
    goto :goto_39

    .line 2698
    :cond_47
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 2699
    .line 2700
    .line 2701
    :goto_39
    invoke-static {v15, v0, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    invoke-static {v15, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2705
    .line 2706
    .line 2707
    invoke-static {v3, v15, v7, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v15, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2711
    .line 2712
    .line 2713
    invoke-static/range {v62 .. v62}, Leib;->a(I)Leib;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v23

    .line 2717
    invoke-static/range {v36 .. v36}, Lwca;->G(I)J

    .line 2718
    .line 2719
    .line 2720
    move-result-wide v47

    .line 2721
    invoke-static {}, Lzh2;->H()Lz35;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v49

    .line 2725
    if-eqz v71, :cond_49

    .line 2726
    .line 2727
    move-object/from16 v11, v73

    .line 2728
    .line 2729
    iget-object v0, v11, Lk50;->c:Lcg2;

    .line 2730
    .line 2731
    iget-object v0, v0, Lcg2;->j:Ljava/lang/String;

    .line 2732
    .line 2733
    invoke-static {v0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    if-eqz v0, :cond_48

    .line 2738
    .line 2739
    invoke-virtual {v0}, Ldq1;->k()J

    .line 2740
    .line 2741
    .line 2742
    move-result-wide v9

    .line 2743
    :goto_3a
    move-wide/from16 v45, v9

    .line 2744
    .line 2745
    goto :goto_3b

    .line 2746
    :cond_48
    sget v0, Ldq1;->m:I

    .line 2747
    .line 2748
    invoke-static {}, Lbm1;->k()J

    .line 2749
    .line 2750
    .line 2751
    move-result-wide v9

    .line 2752
    goto :goto_3a

    .line 2753
    :cond_49
    move-wide/from16 v45, v83

    .line 2754
    .line 2755
    :goto_3b
    new-instance v44, Lqmb;

    .line 2756
    .line 2757
    const/16 v61, 0x0

    .line 2758
    .line 2759
    const v62, 0xffffd8

    .line 2760
    .line 2761
    .line 2762
    const/16 v50, 0x0

    .line 2763
    .line 2764
    const-wide/16 v52, 0x0

    .line 2765
    .line 2766
    const/16 v54, 0x0

    .line 2767
    .line 2768
    const/16 v55, 0x0

    .line 2769
    .line 2770
    const/16 v56, 0x0

    .line 2771
    .line 2772
    const/16 v57, 0x0

    .line 2773
    .line 2774
    const-wide/16 v58, 0x0

    .line 2775
    .line 2776
    const/16 v60, 0x0

    .line 2777
    .line 2778
    move-object/from16 v51, v68

    .line 2779
    .line 2780
    invoke-direct/range {v44 .. v62}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 2781
    .line 2782
    .line 2783
    const/16 v34, 0x0

    .line 2784
    .line 2785
    const v35, 0x1fbfe

    .line 2786
    .line 2787
    .line 2788
    const/4 v12, 0x0

    .line 2789
    const-wide/16 v13, 0x0

    .line 2790
    .line 2791
    move-object/from16 v32, v15

    .line 2792
    .line 2793
    const-wide/16 v15, 0x0

    .line 2794
    .line 2795
    const/16 v17, 0x0

    .line 2796
    .line 2797
    const/16 v18, 0x0

    .line 2798
    .line 2799
    const/16 v19, 0x0

    .line 2800
    .line 2801
    const-wide/16 v20, 0x0

    .line 2802
    .line 2803
    const/16 v22, 0x0

    .line 2804
    .line 2805
    const-wide/16 v24, 0x0

    .line 2806
    .line 2807
    const/16 v26, 0x0

    .line 2808
    .line 2809
    const/16 v27, 0x0

    .line 2810
    .line 2811
    const/16 v28, 0x0

    .line 2812
    .line 2813
    const/16 v29, 0x0

    .line 2814
    .line 2815
    const/16 v30, 0x0

    .line 2816
    .line 2817
    const/16 v33, 0x0

    .line 2818
    .line 2819
    move-object/from16 v31, v44

    .line 2820
    .line 2821
    move-object/from16 v11, v67

    .line 2822
    .line 2823
    invoke-static/range {v11 .. v35}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2824
    .line 2825
    .line 2826
    move-object/from16 v15, v32

    .line 2827
    .line 2828
    invoke-virtual {v15}, Lwb5;->t()V

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v15}, Lwb5;->u()V

    .line 2832
    .line 2833
    .line 2834
    goto :goto_3c

    .line 2835
    :cond_4a
    move-object/from16 v8, v49

    .line 2836
    .line 2837
    const v0, -0x27a444cc

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 2841
    .line 2842
    .line 2843
    const/high16 v0, 0x42200000    # 40.0f

    .line 2844
    .line 2845
    invoke-static {v8, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v0

    .line 2849
    invoke-static {v15, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v15}, Lwb5;->u()V

    .line 2853
    .line 2854
    .line 2855
    :goto_3c
    invoke-virtual {v15}, Lwb5;->t()V

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v15}, Lwb5;->t()V

    .line 2859
    .line 2860
    .line 2861
    goto :goto_3d

    .line 2862
    :cond_4b
    new-instance v0, Lyu1;

    .line 2863
    .line 2864
    invoke-direct {v0}, Lyu1;-><init>()V

    .line 2865
    .line 2866
    .line 2867
    throw v0

    .line 2868
    :cond_4c
    move-object v15, v5

    .line 2869
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 2870
    .line 2871
    .line 2872
    :goto_3d
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v0

    .line 2876
    if-eqz v0, :cond_4d

    .line 2877
    .line 2878
    new-instance v1, Lqf4;

    .line 2879
    .line 2880
    move-object/from16 v2, p0

    .line 2881
    .line 2882
    move-object/from16 v4, p1

    .line 2883
    .line 2884
    move/from16 v10, p3

    .line 2885
    .line 2886
    const/4 v3, 0x0

    .line 2887
    invoke-direct {v1, v2, v4, v10, v3}, Lqf4;-><init>(Lgn4;Ljz3;II)V

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v0, v1}, Ljz9;->e(Lx95;)V

    .line 2891
    .line 2892
    .line 2893
    :cond_4d
    return-void
.end method

.method public static final g(ILxx1;Li95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lwb5;

    .line 14
    .line 15
    const v1, -0x39d9b6a6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p0, v4

    .line 33
    .line 34
    and-int/lit8 v5, p0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v4, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v5, v6, :cond_4

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v5, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    sget-object v5, Lc1c;->a:Ls1b;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, La1c;

    .line 87
    .line 88
    iget-object v5, v5, La1c;->o:Lqmb;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const v6, -0x1e8ad653

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lmr1;->a:Ls1b;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lkr1;

    .line 105
    .line 106
    iget-wide v8, v6, Lkr1;->b:J

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const v6, -0x1e89d99a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Lmr1;->a:Ls1b;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lkr1;

    .line 125
    .line 126
    iget-wide v8, v6, Lkr1;->s:J

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 129
    .line 130
    .line 131
    :goto_4
    if-eqz v2, :cond_6

    .line 132
    .line 133
    const v6, -0x1e878fa1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lmr1;->a:Ls1b;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lkr1;

    .line 146
    .line 147
    iget-wide v10, v6, Lkr1;->a:J

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const v6, -0x1e865a5b

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lmr1;->a:Ls1b;

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lkr1;

    .line 166
    .line 167
    iget-wide v10, v6, Lkr1;->r:J

    .line 168
    .line 169
    const v6, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v11, v6}, Ldq1;->c(JF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 177
    .line 178
    .line 179
    :goto_5
    const/high16 v6, 0x41700000    # 15.0f

    .line 180
    .line 181
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v12, Lik7;->a:Lik7;

    .line 186
    .line 187
    invoke-static {v12, v10, v11, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v11, 0xf

    .line 193
    .line 194
    invoke-static {v11, v3, v6, v10, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/high16 v7, 0x41500000    # 13.0f

    .line 199
    .line 200
    const/high16 v10, 0x41000000    # 8.0f

    .line 201
    .line 202
    invoke-static {v6, v7, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    and-int/lit8 v26, v4, 0xe

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const v28, 0x1fff8

    .line 211
    .line 212
    .line 213
    move-object/from16 v24, v5

    .line 214
    .line 215
    move-object v5, v6

    .line 216
    move-wide v6, v8

    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move-object/from16 v25, v0

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object/from16 v25, v0

    .line 247
    .line 248
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-virtual/range {v25 .. v25}, Lwb5;->v()Ljz9;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_8

    .line 256
    .line 257
    new-instance v0, Lvw0;

    .line 258
    .line 259
    const/4 v5, 0x7

    .line 260
    move/from16 v4, p0

    .line 261
    .line 262
    move-object/from16 v1, p3

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Lvw0;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 268
    .line 269
    :cond_8
    return-void
.end method

.method public static final h(Lwq9;JLlk7;Lxx1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const v0, 0x50e3cfc5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 23
    .line 24
    move-wide/from16 v3, p1

    .line 25
    .line 26
    invoke-virtual {v5, v3, v4}, Lwb5;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 39
    .line 40
    const/16 v6, 0x92

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v10

    .line 48
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v5, v6, v2}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_e

    .line 55
    .line 56
    iget-object v11, v1, Lwq9;->f:Lv87;

    .line 57
    .line 58
    sget-object v2, Lnc0;->c:Lic0;

    .line 59
    .line 60
    sget-object v6, Lpf;->w:Llz0;

    .line 61
    .line 62
    invoke-static {v2, v6, v5, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v6, v5, Lwb5;->T:J

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    move-object/from16 v12, p3

    .line 77
    .line 78
    invoke-static {v5, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    sget-object v14, Lpx1;->d:Lpf;

    .line 83
    .line 84
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v14, v5, Lwb5;->S:Z

    .line 91
    .line 92
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 93
    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object v14, Lpf;->S:Lbx1;

    .line 104
    .line 105
    invoke-static {v5, v14, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lpf;->R:Lbx1;

    .line 109
    .line 110
    invoke-static {v5, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lpf;->T:Lbx1;

    .line 118
    .line 119
    invoke-static {v5, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lpf;->Q:Lbx1;

    .line 126
    .line 127
    invoke-static {v5, v6, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v13, Lpf;->t:Lmz0;

    .line 131
    .line 132
    sget-object v8, Lnc0;->a:Lhc0;

    .line 133
    .line 134
    invoke-static {v8, v13, v5, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v16, v11

    .line 139
    .line 140
    iget-wide v10, v5, Lwb5;->T:J

    .line 141
    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    move/from16 v23, v0

    .line 151
    .line 152
    sget-object v0, Lik7;->a:Lik7;

    .line 153
    .line 154
    invoke-static {v5, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v4, v5, Lwb5;->S:Z

    .line 162
    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-static {v5, v14, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v2, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v5, v7, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v9, ""

    .line 185
    .line 186
    if-eqz v16, :cond_9

    .line 187
    .line 188
    move-object/from16 v10, v16

    .line 189
    .line 190
    iget v11, v10, Lv87;->g:I

    .line 191
    .line 192
    iget v3, v10, Lv87;->f:I

    .line 193
    .line 194
    const v4, 0x60bc1441

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v4}, Lwb5;->f0(I)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lfy9;->Q:Liv5;

    .line 201
    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    if-eqz v4, :cond_5

    .line 205
    .line 206
    move-object/from16 v19, v2

    .line 207
    .line 208
    move-object/from16 v34, v5

    .line 209
    .line 210
    :goto_5
    move-object v0, v7

    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_5
    new-instance v24, Lhv5;

    .line 214
    .line 215
    const/16 v32, 0x0

    .line 216
    .line 217
    const/16 v34, 0x60

    .line 218
    .line 219
    const-string v25, "Outlined.AspectRatio"

    .line 220
    .line 221
    const/high16 v26, 0x41c00000    # 24.0f

    .line 222
    .line 223
    const/high16 v27, 0x41c00000    # 24.0f

    .line 224
    .line 225
    const/high16 v28, 0x41c00000    # 24.0f

    .line 226
    .line 227
    const/high16 v29, 0x41c00000    # 24.0f

    .line 228
    .line 229
    const-wide/16 v30, 0x0

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    invoke-direct/range {v24 .. v34}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 234
    .line 235
    .line 236
    sget v4, Lc6c;->a:I

    .line 237
    .line 238
    new-instance v4, Lvya;

    .line 239
    .line 240
    sget-wide v0, Ldq1;->b:J

    .line 241
    .line 242
    invoke-direct {v4, v0, v1}, Lvya;-><init>(J)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lb29;

    .line 246
    .line 247
    invoke-direct {v0}, Lb29;-><init>()V

    .line 248
    .line 249
    .line 250
    const/high16 v1, 0x41980000    # 19.0f

    .line 251
    .line 252
    move-object/from16 v19, v2

    .line 253
    .line 254
    const/high16 v2, 0x41400000    # 12.0f

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Lb29;->j(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v1, -0x40000000    # -2.0f

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lb29;->g(F)V

    .line 262
    .line 263
    .line 264
    const/high16 v1, 0x40400000    # 3.0f

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lb29;->p(F)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 272
    .line 273
    .line 274
    const/high16 v2, -0x3f600000    # -5.0f

    .line 275
    .line 276
    const/high16 v1, 0x40000000    # 2.0f

    .line 277
    .line 278
    move-object/from16 v21, v4

    .line 279
    .line 280
    const/high16 v4, 0x40a00000    # 5.0f

    .line 281
    .line 282
    invoke-static {v0, v1, v4, v2}, Lev;->q(Lb29;FFF)V

    .line 283
    .line 284
    .line 285
    const/high16 v2, 0x40e00000    # 7.0f

    .line 286
    .line 287
    const/high16 v1, 0x41100000    # 9.0f

    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 290
    .line 291
    .line 292
    const/high16 v1, 0x40400000    # 3.0f

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lb29;->g(F)V

    .line 295
    .line 296
    .line 297
    const/high16 v1, 0x41200000    # 10.0f

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Lb29;->h(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v1, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-static {v0, v4, v2, v4, v1}, Le21;->B(Lb29;FFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v1, 0x41a80000    # 21.0f

    .line 308
    .line 309
    move-object/from16 v34, v5

    .line 310
    .line 311
    const/high16 v4, 0x41100000    # 9.0f

    .line 312
    .line 313
    const/high16 v5, 0x40400000    # 3.0f

    .line 314
    .line 315
    invoke-static {v0, v2, v4, v1, v5}, Lev;->z(Lb29;FFFF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5, v5}, Lb29;->h(FF)V

    .line 319
    .line 320
    .line 321
    const/high16 v30, -0x40000000    # -2.0f

    .line 322
    .line 323
    const/high16 v31, 0x40000000    # 2.0f

    .line 324
    .line 325
    const v26, -0x40733333    # -1.1f

    .line 326
    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/high16 v28, -0x40000000    # -2.0f

    .line 331
    .line 332
    const v29, 0x3f666666    # 0.9f

    .line 333
    .line 334
    .line 335
    move-object/from16 v25, v0

    .line 336
    .line 337
    invoke-virtual/range {v25 .. v31}, Lb29;->e(FFFFFF)V

    .line 338
    .line 339
    .line 340
    const/high16 v2, 0x41600000    # 14.0f

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 343
    .line 344
    .line 345
    const/high16 v30, 0x40000000    # 2.0f

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const v27, 0x3f8ccccd    # 1.1f

    .line 350
    .line 351
    .line 352
    const v28, 0x3f666666    # 0.9f

    .line 353
    .line 354
    .line 355
    const/high16 v29, 0x40000000    # 2.0f

    .line 356
    .line 357
    invoke-virtual/range {v25 .. v31}, Lb29;->e(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v2, 0x41900000    # 18.0f

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 363
    .line 364
    .line 365
    const/high16 v31, -0x40000000    # -2.0f

    .line 366
    .line 367
    const v26, 0x3f8ccccd    # 1.1f

    .line 368
    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    const/high16 v28, 0x40000000    # 2.0f

    .line 373
    .line 374
    const v29, -0x4099999a    # -0.9f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v25 .. v31}, Lb29;->e(FFFFFF)V

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x41b80000    # 23.0f

    .line 381
    .line 382
    const/high16 v4, 0x40a00000    # 5.0f

    .line 383
    .line 384
    invoke-virtual {v0, v2, v4}, Lb29;->h(FF)V

    .line 385
    .line 386
    .line 387
    const/high16 v30, -0x40000000    # -2.0f

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const v27, -0x40733333    # -1.1f

    .line 392
    .line 393
    .line 394
    const v28, -0x4099999a    # -0.9f

    .line 395
    .line 396
    .line 397
    const/high16 v29, -0x40000000    # -2.0f

    .line 398
    .line 399
    invoke-virtual/range {v25 .. v31}, Lb29;->e(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const v2, 0x4198147b    # 19.01f

    .line 403
    .line 404
    .line 405
    const/high16 v5, 0x40400000    # 3.0f

    .line 406
    .line 407
    invoke-static {v0, v1, v2, v5, v2}, Lo5b;->A(Lb29;FFFF)V

    .line 408
    .line 409
    .line 410
    const v1, 0x409fae14    # 4.99f

    .line 411
    .line 412
    .line 413
    const v2, 0x416051ec    # 14.02f

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x41900000    # 18.0f

    .line 417
    .line 418
    invoke-static {v0, v5, v1, v4, v2}, Le21;->D(Lb29;FFFF)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 422
    .line 423
    const/16 v33, 0x3800

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    const/high16 v29, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/16 v30, 0x0

    .line 432
    .line 433
    const/16 v31, 0x2

    .line 434
    .line 435
    const/high16 v32, 0x3f800000    # 1.0f

    .line 436
    .line 437
    move-object/from16 v25, v0

    .line 438
    .line 439
    move-object/from16 v27, v21

    .line 440
    .line 441
    invoke-static/range {v24 .. v33}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v24 .. v24}, Lhv5;->c()Liv5;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    sput-object v4, Lfy9;->Q:Liv5;

    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :goto_6
    invoke-static {v3, v11}, Lif2;->P(II)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    shl-int/lit8 v1, v23, 0x3

    .line 457
    .line 458
    and-int/lit16 v2, v1, 0x380

    .line 459
    .line 460
    move-object v1, v0

    .line 461
    move v12, v3

    .line 462
    move-object/from16 v24, v9

    .line 463
    .line 464
    move-object/from16 v0, v19

    .line 465
    .line 466
    move-object/from16 v5, v34

    .line 467
    .line 468
    move-object v9, v6

    .line 469
    move-object v6, v4

    .line 470
    move-wide/from16 v3, p1

    .line 471
    .line 472
    invoke-static/range {v2 .. v7}, Lvf2;->k(IJLxx1;Liv5;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sget-object v3, Ljh2;->a:Liv5;

    .line 476
    .line 477
    if-eqz v3, :cond_6

    .line 478
    .line 479
    :goto_7
    move-object v6, v3

    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_6
    new-instance v25, Lhv5;

    .line 483
    .line 484
    const/16 v33, 0x0

    .line 485
    .line 486
    const/16 v35, 0x60

    .line 487
    .line 488
    const-string v26, "Outlined.CropSquare"

    .line 489
    .line 490
    const/high16 v27, 0x41c00000    # 24.0f

    .line 491
    .line 492
    const/high16 v28, 0x41c00000    # 24.0f

    .line 493
    .line 494
    const/high16 v29, 0x41c00000    # 24.0f

    .line 495
    .line 496
    const/high16 v30, 0x41c00000    # 24.0f

    .line 497
    .line 498
    const-wide/16 v31, 0x0

    .line 499
    .line 500
    const/16 v34, 0x0

    .line 501
    .line 502
    invoke-direct/range {v25 .. v35}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 503
    .line 504
    .line 505
    sget v3, Lc6c;->a:I

    .line 506
    .line 507
    new-instance v3, Lvya;

    .line 508
    .line 509
    sget-wide v6, Ldq1;->b:J

    .line 510
    .line 511
    invoke-direct {v3, v6, v7}, Lvya;-><init>(J)V

    .line 512
    .line 513
    .line 514
    const/high16 v4, 0x40800000    # 4.0f

    .line 515
    .line 516
    const/high16 v6, 0x40c00000    # 6.0f

    .line 517
    .line 518
    const/high16 v7, 0x41900000    # 18.0f

    .line 519
    .line 520
    invoke-static {v7, v4, v6, v4}, Le21;->m(FFFF)Lb29;

    .line 521
    .line 522
    .line 523
    move-result-object v26

    .line 524
    const/high16 v31, -0x40000000    # -2.0f

    .line 525
    .line 526
    const/high16 v32, 0x40000000    # 2.0f

    .line 527
    .line 528
    const v27, -0x40733333    # -1.1f

    .line 529
    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    const/high16 v29, -0x40000000    # -2.0f

    .line 534
    .line 535
    const v30, 0x3f666666    # 0.9f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v26 .. v32}, Lb29;->e(FFFFFF)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v4, v26

    .line 542
    .line 543
    const/high16 v7, 0x41400000    # 12.0f

    .line 544
    .line 545
    invoke-virtual {v4, v7}, Lb29;->p(F)V

    .line 546
    .line 547
    .line 548
    const/high16 v31, 0x40000000    # 2.0f

    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const v28, 0x3f8ccccd    # 1.1f

    .line 553
    .line 554
    .line 555
    const v29, 0x3f666666    # 0.9f

    .line 556
    .line 557
    .line 558
    const/high16 v30, 0x40000000    # 2.0f

    .line 559
    .line 560
    invoke-virtual/range {v26 .. v32}, Lb29;->e(FFFFFF)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v7}, Lb29;->g(F)V

    .line 564
    .line 565
    .line 566
    const/high16 v32, -0x40000000    # -2.0f

    .line 567
    .line 568
    const v27, 0x3f8ccccd    # 1.1f

    .line 569
    .line 570
    .line 571
    const/16 v28, 0x0

    .line 572
    .line 573
    const/high16 v29, 0x40000000    # 2.0f

    .line 574
    .line 575
    const v30, -0x4099999a    # -0.9f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v26 .. v32}, Lb29;->e(FFFFFF)V

    .line 579
    .line 580
    .line 581
    const/high16 v7, 0x41a00000    # 20.0f

    .line 582
    .line 583
    invoke-virtual {v4, v7, v6}, Lb29;->h(FF)V

    .line 584
    .line 585
    .line 586
    const/high16 v31, -0x40000000    # -2.0f

    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    const v28, -0x40733333    # -1.1f

    .line 591
    .line 592
    .line 593
    const v29, -0x4099999a    # -0.9f

    .line 594
    .line 595
    .line 596
    const/high16 v30, -0x40000000    # -2.0f

    .line 597
    .line 598
    invoke-virtual/range {v26 .. v32}, Lb29;->e(FFFFFF)V

    .line 599
    .line 600
    .line 601
    const/high16 v7, 0x41900000    # 18.0f

    .line 602
    .line 603
    invoke-static {v4, v7, v7, v6, v7}, Lo5b;->A(Lb29;FFFF)V

    .line 604
    .line 605
    .line 606
    const/high16 v7, 0x41400000    # 12.0f

    .line 607
    .line 608
    invoke-static {v4, v6, v6, v7, v7}, Le21;->D(Lb29;FFFF)V

    .line 609
    .line 610
    .line 611
    iget-object v4, v4, Lb29;->a:Ljava/util/ArrayList;

    .line 612
    .line 613
    const/16 v34, 0x3800

    .line 614
    .line 615
    const/16 v27, 0x0

    .line 616
    .line 617
    const/16 v29, 0x0

    .line 618
    .line 619
    const/high16 v30, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/16 v31, 0x0

    .line 622
    .line 623
    const/16 v32, 0x2

    .line 624
    .line 625
    const/high16 v33, 0x3f800000    # 1.0f

    .line 626
    .line 627
    move-object/from16 v28, v3

    .line 628
    .line 629
    move-object/from16 v26, v4

    .line 630
    .line 631
    invoke-static/range {v25 .. v34}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v25 .. v25}, Lhv5;->c()Liv5;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    sput-object v3, Ljh2;->a:Liv5;

    .line 639
    .line 640
    goto/16 :goto_7

    .line 641
    .line 642
    :goto_8
    if-lez v12, :cond_8

    .line 643
    .line 644
    if-gtz v11, :cond_7

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_7
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    const-string v4, "p"

    .line 652
    .line 653
    invoke-static {v3, v4}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    move-object v7, v3

    .line 658
    :goto_9
    move-wide/from16 v3, p1

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_8
    :goto_a
    move-object/from16 v7, v24

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :goto_b
    invoke-static/range {v2 .. v7}, Lvf2;->k(IJLxx1;Liv5;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-virtual {v5, v2}, Lwb5;->r(Z)V

    .line 669
    .line 670
    .line 671
    :goto_c
    const/4 v3, 0x1

    .line 672
    goto :goto_d

    .line 673
    :cond_9
    move-object/from16 v17, v0

    .line 674
    .line 675
    move-object v0, v2

    .line 676
    move-object v1, v7

    .line 677
    move-object/from16 v24, v9

    .line 678
    .line 679
    move-object/from16 v10, v16

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    move-object v9, v6

    .line 683
    const v3, 0x60bf64a3

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v3}, Lwb5;->f0(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v2}, Lwb5;->r(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_c

    .line 693
    :goto_d
    invoke-virtual {v5, v3}, Lwb5;->r(Z)V

    .line 694
    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    const/16 v22, 0xd

    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const/high16 v19, 0x40800000    # 4.0f

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v8, v13, v5, v2}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    iget-wide v6, v5, Lwb5;->T:J

    .line 715
    .line 716
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-static {v5, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 729
    .line 730
    .line 731
    iget-boolean v7, v5, Lwb5;->S:Z

    .line 732
    .line 733
    if-eqz v7, :cond_a

    .line 734
    .line 735
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 736
    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_a
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 740
    .line 741
    .line 742
    :goto_e
    invoke-static {v5, v14, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v5, v0, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v5, v1, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v5, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lgj2;->x()Liv5;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    move-object/from16 v1, p0

    .line 759
    .line 760
    iget-wide v2, v1, Lwq9;->d:J

    .line 761
    .line 762
    invoke-static {v2, v3}, Lj3;->q(J)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    shl-int/lit8 v0, v23, 0x3

    .line 767
    .line 768
    and-int/lit16 v2, v0, 0x380

    .line 769
    .line 770
    move-wide/from16 v3, p1

    .line 771
    .line 772
    invoke-static/range {v2 .. v7}, Lvf2;->k(IJLxx1;Liv5;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    if-eqz v10, :cond_d

    .line 776
    .line 777
    const v0, 0x772bc1b5

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 781
    .line 782
    .line 783
    sget-object v0, La5a;->b:Liv5;

    .line 784
    .line 785
    if-eqz v0, :cond_b

    .line 786
    .line 787
    :goto_f
    move-object v6, v0

    .line 788
    goto/16 :goto_10

    .line 789
    .line 790
    :cond_b
    new-instance v25, Lhv5;

    .line 791
    .line 792
    const/16 v33, 0x0

    .line 793
    .line 794
    const/16 v35, 0x60

    .line 795
    .line 796
    const/16 v34, 0x0

    .line 797
    .line 798
    const/high16 v27, 0x41c00000    # 24.0f

    .line 799
    .line 800
    const/high16 v28, 0x41c00000    # 24.0f

    .line 801
    .line 802
    const/high16 v29, 0x41c00000    # 24.0f

    .line 803
    .line 804
    const/high16 v30, 0x41c00000    # 24.0f

    .line 805
    .line 806
    const-wide/16 v31, 0x0

    .line 807
    .line 808
    const-string v26, "Outlined.Speed"

    .line 809
    .line 810
    invoke-direct/range {v25 .. v35}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 811
    .line 812
    .line 813
    sget v0, Lc6c;->a:I

    .line 814
    .line 815
    new-instance v0, Lvya;

    .line 816
    .line 817
    sget-wide v3, Ldq1;->b:J

    .line 818
    .line 819
    invoke-direct {v0, v3, v4}, Lvya;-><init>(J)V

    .line 820
    .line 821
    .line 822
    const v6, 0x41a30a3d    # 20.38f

    .line 823
    .line 824
    .line 825
    const v7, 0x41091eb8    # 8.57f

    .line 826
    .line 827
    .line 828
    const v8, 0x3feccccd    # 1.85f

    .line 829
    .line 830
    .line 831
    const v9, -0x40628f5c    # -1.23f

    .line 832
    .line 833
    .line 834
    invoke-static {v6, v7, v9, v8}, Lev;->h(FFFF)Lb29;

    .line 835
    .line 836
    .line 837
    move-result-object v16

    .line 838
    const v21, -0x419eb852    # -0.22f

    .line 839
    .line 840
    .line 841
    const v22, 0x40f28f5c    # 7.58f

    .line 842
    .line 843
    .line 844
    const/high16 v17, 0x41000000    # 8.0f

    .line 845
    .line 846
    const/high16 v18, 0x41000000    # 8.0f

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const/16 v20, 0x1

    .line 851
    .line 852
    invoke-virtual/range {v16 .. v22}, Lb29;->b(FFZZFF)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v6, v16

    .line 856
    .line 857
    const v7, 0x40a23d71    # 5.07f

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v7}, Lb29;->f(F)V

    .line 861
    .line 862
    .line 863
    const v21, 0x417947ae    # 15.58f

    .line 864
    .line 865
    .line 866
    const v22, 0x40db3333    # 6.85f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v16 .. v22}, Lb29;->a(FFZZFF)V

    .line 870
    .line 871
    .line 872
    const v7, 0x3feccccd    # 1.85f

    .line 873
    .line 874
    .line 875
    const v8, -0x40628f5c    # -1.23f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6, v7, v8}, Lb29;->i(FF)V

    .line 879
    .line 880
    .line 881
    const v21, 0x40566666    # 3.35f

    .line 882
    .line 883
    .line 884
    const/high16 v22, 0x41980000    # 19.0f

    .line 885
    .line 886
    const/high16 v17, 0x41200000    # 10.0f

    .line 887
    .line 888
    const/high16 v18, 0x41200000    # 10.0f

    .line 889
    .line 890
    const/16 v20, 0x0

    .line 891
    .line 892
    invoke-virtual/range {v16 .. v22}, Lb29;->a(FFZZFF)V

    .line 893
    .line 894
    .line 895
    const v21, 0x3fdc28f6    # 1.72f

    .line 896
    .line 897
    .line 898
    const/high16 v22, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/high16 v17, 0x40000000    # 2.0f

    .line 901
    .line 902
    const/high16 v18, 0x40000000    # 2.0f

    .line 903
    .line 904
    invoke-virtual/range {v16 .. v22}, Lb29;->b(FFZZFF)V

    .line 905
    .line 906
    .line 907
    const v7, 0x415d999a    # 13.85f

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6, v7}, Lb29;->g(F)V

    .line 911
    .line 912
    .line 913
    const v21, 0x3fdeb852    # 1.74f

    .line 914
    .line 915
    .line 916
    const/high16 v22, -0x40800000    # -1.0f

    .line 917
    .line 918
    invoke-virtual/range {v16 .. v22}, Lb29;->b(FFZZFF)V

    .line 919
    .line 920
    .line 921
    const v21, -0x4175c28f    # -0.27f

    .line 922
    .line 923
    .line 924
    const v22, -0x3ed8f5c3    # -10.44f

    .line 925
    .line 926
    .line 927
    const/high16 v17, 0x41200000    # 10.0f

    .line 928
    .line 929
    const/high16 v18, 0x41200000    # 10.0f

    .line 930
    .line 931
    invoke-virtual/range {v16 .. v22}, Lb29;->b(FFZZFF)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6}, Lb29;->c()V

    .line 935
    .line 936
    .line 937
    iget-object v6, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 938
    .line 939
    const/16 v34, 0x3800

    .line 940
    .line 941
    const/16 v27, 0x0

    .line 942
    .line 943
    const/16 v29, 0x0

    .line 944
    .line 945
    const/high16 v30, 0x3f800000    # 1.0f

    .line 946
    .line 947
    const/16 v31, 0x0

    .line 948
    .line 949
    const/16 v32, 0x2

    .line 950
    .line 951
    const/high16 v33, 0x3f800000    # 1.0f

    .line 952
    .line 953
    move-object/from16 v28, v0

    .line 954
    .line 955
    move-object/from16 v26, v6

    .line 956
    .line 957
    invoke-static/range {v25 .. v34}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 958
    .line 959
    .line 960
    new-instance v0, Lvya;

    .line 961
    .line 962
    invoke-direct {v0, v3, v4}, Lvya;-><init>(J)V

    .line 963
    .line 964
    .line 965
    new-instance v3, Ljava/util/ArrayList;

    .line 966
    .line 967
    const/16 v4, 0x20

    .line 968
    .line 969
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 970
    .line 971
    .line 972
    new-instance v4, Li29;

    .line 973
    .line 974
    const v6, 0x412970a4    # 10.59f

    .line 975
    .line 976
    .line 977
    const v7, 0x41768f5c    # 15.41f

    .line 978
    .line 979
    .line 980
    invoke-direct {v4, v6, v7}, Li29;-><init>(FF)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    new-instance v16, Lm29;

    .line 987
    .line 988
    const/high16 v17, 0x40000000    # 2.0f

    .line 989
    .line 990
    const/high16 v18, 0x40000000    # 2.0f

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    const/16 v21, 0x0

    .line 995
    .line 996
    const v22, 0x40351eb8    # 2.83f

    .line 997
    .line 998
    .line 999
    const/16 v23, 0x0

    .line 1000
    .line 1001
    invoke-direct/range {v16 .. v23}, Lm29;-><init>(FFFZZFF)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v4, v16

    .line 1005
    .line 1006
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    new-instance v4, Lp29;

    .line 1010
    .line 1011
    const v6, -0x3ef828f6    # -8.49f

    .line 1012
    .line 1013
    .line 1014
    const v7, 0x40b51eb8    # 5.66f

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v4, v7, v6}, Lp29;-><init>(FF)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    new-instance v4, Lp29;

    .line 1024
    .line 1025
    invoke-direct {v4, v6, v7}, Lp29;-><init>(FF)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    new-instance v16, Lm29;

    .line 1032
    .line 1033
    const/16 v22, 0x0

    .line 1034
    .line 1035
    const v23, 0x40351eb8    # 2.83f

    .line 1036
    .line 1037
    .line 1038
    invoke-direct/range {v16 .. v23}, Lm29;-><init>(FFFZZFF)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v4, v16

    .line 1042
    .line 1043
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    sget-object v4, Le29;->c:Le29;

    .line 1047
    .line 1048
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v28, v0

    .line 1052
    .line 1053
    move-object/from16 v26, v3

    .line 1054
    .line 1055
    invoke-static/range {v25 .. v34}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v25 .. v25}, Lhv5;->c()Liv5;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    sput-object v0, La5a;->b:Liv5;

    .line 1063
    .line 1064
    goto/16 :goto_f

    .line 1065
    .line 1066
    :goto_10
    iget-object v0, v10, Lv87;->h:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_c

    .line 1076
    .line 1077
    move-object/from16 v7, v24

    .line 1078
    .line 1079
    :goto_11
    move-wide/from16 v3, p1

    .line 1080
    .line 1081
    goto :goto_12

    .line 1082
    :cond_c
    const-string v3, ".00"

    .line 1083
    .line 1084
    invoke-static {v0, v3}, Lq2b;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    const-string v3, "fps"

    .line 1089
    .line 1090
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    move-object v7, v9

    .line 1095
    goto :goto_11

    .line 1096
    :goto_12
    invoke-static/range {v2 .. v7}, Lvf2;->k(IJLxx1;Liv5;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    const/4 v2, 0x0

    .line 1100
    :goto_13
    invoke-virtual {v5, v2}, Lwb5;->r(Z)V

    .line 1101
    .line 1102
    .line 1103
    const/4 v3, 0x1

    .line 1104
    goto :goto_14

    .line 1105
    :cond_d
    const/4 v2, 0x0

    .line 1106
    const v0, 0x6e4d616c

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5, v0}, Lwb5;->f0(I)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :goto_14
    invoke-virtual {v5, v3}, Lwb5;->r(Z)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v5, v3}, Lwb5;->r(Z)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_15

    .line 1120
    :cond_e
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 1121
    .line 1122
    .line 1123
    :goto_15
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    if-eqz v7, :cond_f

    .line 1128
    .line 1129
    new-instance v0, Lj4;

    .line 1130
    .line 1131
    const/4 v6, 0x6

    .line 1132
    move-wide/from16 v2, p1

    .line 1133
    .line 1134
    move-object/from16 v4, p3

    .line 1135
    .line 1136
    move/from16 v5, p5

    .line 1137
    .line 1138
    invoke-direct/range {v0 .. v6}, Lj4;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 1142
    .line 1143
    :cond_f
    return-void
.end method

.method public static final i(Llk7;FJLxx1;II)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v1, 0x47a9d25

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v5, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lwb5;->d(F)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    move v7, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v7

    .line 60
    :cond_5
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    if-nez v7, :cond_7

    .line 65
    .line 66
    and-int/lit8 v7, p6, 0x4

    .line 67
    .line 68
    move-wide/from16 v9, p2

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v9, v10}, Lwb5;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    move v7, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-wide/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 87
    .line 88
    const/16 v11, 0x92

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v7, v11, :cond_8

    .line 93
    .line 94
    move v7, v13

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v12

    .line 97
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v11, v7}, Lwb5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_15

    .line 104
    .line 105
    invoke-virtual {v0}, Lwb5;->b0()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v7, v5, 0x1

    .line 109
    .line 110
    if-eqz v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Lwb5;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v1, p6, 0x4

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    and-int/lit16 v2, v2, -0x381

    .line 127
    .line 128
    :cond_a
    move v1, p1

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 131
    .line 132
    sget-object p0, Lik7;->a:Lik7;

    .line 133
    .line 134
    :cond_c
    if-eqz v3, :cond_d

    .line 135
    .line 136
    sget v1, Lgz2;->a:F

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_d
    move v1, p1

    .line 140
    :goto_8
    and-int/lit8 v3, p6, 0x4

    .line 141
    .line 142
    if-eqz v3, :cond_e

    .line 143
    .line 144
    sget v3, Lgz2;->a:F

    .line 145
    .line 146
    sget-object v3, Lgic;->o0:Llr1;

    .line 147
    .line 148
    invoke-static {v3, v0}, Lmr1;->e(Llr1;Lxx1;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    and-int/lit16 v2, v2, -0x381

    .line 153
    .line 154
    move-wide v9, v6

    .line 155
    :cond_e
    :goto_9
    invoke-virtual {v0}, Lwb5;->s()V

    .line 156
    .line 157
    .line 158
    const/high16 v3, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {p0, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    and-int/lit8 v6, v2, 0x70

    .line 169
    .line 170
    if-ne v6, v4, :cond_f

    .line 171
    .line 172
    move v4, v13

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    move v4, v12

    .line 175
    :goto_a
    and-int/lit16 v6, v2, 0x380

    .line 176
    .line 177
    xor-int/lit16 v6, v6, 0x180

    .line 178
    .line 179
    if-le v6, v8, :cond_10

    .line 180
    .line 181
    invoke-virtual {v0, v9, v10}, Lwb5;->f(J)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_11

    .line 186
    .line 187
    :cond_10
    and-int/lit16 v2, v2, 0x180

    .line 188
    .line 189
    if-ne v2, v8, :cond_12

    .line 190
    .line 191
    :cond_11
    move v2, v13

    .line 192
    goto :goto_b

    .line 193
    :cond_12
    move v2, v12

    .line 194
    :goto_b
    or-int/2addr v2, v4

    .line 195
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v2, :cond_13

    .line 200
    .line 201
    sget-object v2, Lvx1;->a:Lbm1;

    .line 202
    .line 203
    if-ne v4, v2, :cond_14

    .line 204
    .line 205
    :cond_13
    new-instance v4, Lhz2;

    .line 206
    .line 207
    invoke-direct {v4, v13, v9, v10, v1}, Lhz2;-><init>(IJF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_14
    check-cast v4, Lt95;

    .line 214
    .line 215
    invoke-static {v12, v0, v4, v3}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 216
    .line 217
    .line 218
    move v2, v1

    .line 219
    move-wide v3, v9

    .line 220
    move-object v1, p0

    .line 221
    goto :goto_c

    .line 222
    :cond_15
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 223
    .line 224
    .line 225
    move v2, p1

    .line 226
    move-object v1, p0

    .line 227
    move-wide v3, v9

    .line 228
    :goto_c
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_16

    .line 233
    .line 234
    new-instance v0, Ljz2;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move/from16 v6, p6

    .line 238
    .line 239
    invoke-direct/range {v0 .. v7}, Ljz2;-><init>(Ljava/lang/Object;FJIII)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Ljz9;->d:Lx95;

    .line 243
    .line 244
    :cond_16
    return-void
.end method

.method public static final j(Lvt5;JLlk7;FLxx1;II)V
    .locals 14

    .line 1
    move-wide v2, p1

    .line 2
    move/from16 v5, p4

    .line 3
    .line 4
    move/from16 v6, p6

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lwb5;

    .line 12
    .line 13
    const v1, -0x8b683af

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lwb5;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v6

    .line 40
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lwb5;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    move v7, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v7

    .line 57
    :cond_3
    and-int/lit8 v7, p7, 0x4

    .line 58
    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    or-int/lit16 v1, v1, 0x180

    .line 62
    .line 63
    :cond_4
    move-object/from16 v9, p3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v9, v6, 0x180

    .line 67
    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    move-object/from16 v9, p3

    .line 71
    .line 72
    invoke-virtual {v0, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v10

    .line 84
    :goto_4
    and-int/lit16 v10, v6, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lwb5;->d(F)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v10

    .line 100
    :cond_8
    and-int/lit16 v10, v1, 0x493

    .line 101
    .line 102
    const/16 v11, 0x492

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x1

    .line 106
    if-eq v10, v11, :cond_9

    .line 107
    .line 108
    move v10, v13

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v10, v12

    .line 111
    :goto_6
    and-int/lit8 v11, v1, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v11, v10}, Lwb5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_f

    .line 118
    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    sget-object v7, Lik7;->a:Lik7;

    .line 122
    .line 123
    move-object v9, v7

    .line 124
    :cond_a
    invoke-static {v9, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    and-int/lit8 v10, v1, 0x70

    .line 129
    .line 130
    if-ne v10, v8, :cond_b

    .line 131
    .line 132
    move v8, v13

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move v8, v12

    .line 135
    :goto_7
    and-int/lit8 v1, v1, 0xe

    .line 136
    .line 137
    if-ne v1, v4, :cond_c

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v13, v12

    .line 141
    :goto_8
    or-int v1, v8, v13

    .line 142
    .line 143
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v1, :cond_d

    .line 148
    .line 149
    sget-object v1, Lvx1;->a:Lbm1;

    .line 150
    .line 151
    if-ne v4, v1, :cond_e

    .line 152
    .line 153
    :cond_d
    new-instance v4, Leo;

    .line 154
    .line 155
    const/16 v1, 0xb

    .line 156
    .line 157
    invoke-direct {v4, v2, v3, p0, v1}, Leo;-><init>(JLjava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_e
    check-cast v4, Lt95;

    .line 164
    .line 165
    invoke-static {v12, v0, v4, v7}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 166
    .line 167
    .line 168
    :goto_9
    move-object v4, v9

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :goto_a
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_10

    .line 179
    .line 180
    new-instance v0, Lyt5;

    .line 181
    .line 182
    const/4 v8, 0x2

    .line 183
    move-object v1, p0

    .line 184
    move/from16 v7, p7

    .line 185
    .line 186
    invoke-direct/range {v0 .. v8}, Lyt5;-><init>(Ljava/lang/Enum;JLlk7;FIII)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 190
    .line 191
    :cond_10
    return-void
.end method

.method public static final k(IJLxx1;Liv5;Ljava/lang/String;)V
    .locals 31

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Lwb5;

    .line 6
    .line 7
    const v0, -0x25d6228f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v5

    .line 31
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p5

    .line 36
    .line 37
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p5

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v5, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-wide/from16 v3, p1

    .line 57
    .line 58
    invoke-virtual {v11, v3, v4}, Lwb5;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-wide/from16 v3, p1

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    move v6, v14

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    const/4 v6, 0x0

    .line 83
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {v11, v7, v6}, Lwb5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    const/high16 v6, 0x42b80000    # 92.0f

    .line 92
    .line 93
    sget-object v15, Lik7;->a:Lik7;

    .line 94
    .line 95
    invoke-static {v15, v6}, Lcwa;->s(Llk7;F)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Lpf;->u:Lmz0;

    .line 100
    .line 101
    sget-object v8, Lnc0;->a:Lhc0;

    .line 102
    .line 103
    const/16 v9, 0x30

    .line 104
    .line 105
    invoke-static {v8, v7, v11, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-wide v8, v11, Lwb5;->T:J

    .line 110
    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v11, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v10, Lpx1;->d:Lpf;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 132
    .line 133
    if-eqz v10, :cond_7

    .line 134
    .line 135
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 136
    .line 137
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_7
    sget-object v10, Lpf;->S:Lbx1;

    .line 145
    .line 146
    invoke-static {v11, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Lpf;->R:Lbx1;

    .line 150
    .line 151
    invoke-static {v11, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Lpf;->T:Lbx1;

    .line 159
    .line 160
    invoke-static {v11, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 164
    .line 165
    .line 166
    sget-object v7, Lpf;->Q:Lbx1;

    .line 167
    .line 168
    invoke-static {v11, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x41700000    # 15.0f

    .line 172
    .line 173
    invoke-static {v15, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    and-int/lit8 v6, v0, 0xe

    .line 178
    .line 179
    or-int/lit16 v6, v6, 0x1b0

    .line 180
    .line 181
    shl-int/lit8 v7, v0, 0x3

    .line 182
    .line 183
    and-int/lit16 v7, v7, 0x1c00

    .line 184
    .line 185
    or-int v12, v6, v7

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    move-object v6, v1

    .line 190
    move-wide v9, v3

    .line 191
    invoke-static/range {v6 .. v13}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0xd

    .line 195
    .line 196
    invoke-static {v1}, Lwca;->G(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0xe

    .line 203
    .line 204
    const/high16 v16, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    shr-int/lit8 v1, v0, 0x3

    .line 215
    .line 216
    and-int/lit8 v1, v1, 0xe

    .line 217
    .line 218
    or-int/lit16 v1, v1, 0x6030

    .line 219
    .line 220
    and-int/lit16 v0, v0, 0x380

    .line 221
    .line 222
    or-int v28, v1, v0

    .line 223
    .line 224
    const/16 v29, 0x6000

    .line 225
    .line 226
    const v30, 0x3bfe8

    .line 227
    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    move v0, v14

    .line 232
    const/4 v14, 0x0

    .line 233
    const-wide/16 v15, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v19, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x1

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-wide/from16 v8, p1

    .line 254
    .line 255
    move-object v6, v2

    .line 256
    move-object/from16 v27, v11

    .line 257
    .line 258
    move-wide v10, v3

    .line 259
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v11, v27

    .line 263
    .line 264
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_8
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_9

    .line 276
    .line 277
    new-instance v0, Lcr0;

    .line 278
    .line 279
    move-wide/from16 v3, p1

    .line 280
    .line 281
    move-object/from16 v1, p4

    .line 282
    .line 283
    move-object/from16 v2, p5

    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lcr0;-><init>(Liv5;Ljava/lang/String;JI)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 289
    .line 290
    :cond_9
    return-void
.end method

.method public static final l(Llk7;Lon6;Lie8;ZLpw4;ZLlw;Lnq;Lmc0;Lmz0;Ljc0;Lt95;Lxx1;III)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p11

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    .line 1
    move-object/from16 v7, p12

    check-cast v7, Lwb5;

    const v8, 0x37213af3

    invoke-virtual {v7, v8}, Lwb5;->h0(I)Lwb5;

    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move v8, v15

    :goto_1
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v7, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v16, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v7, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/4 v9, 0x0

    const/16 v18, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v7, v9}, Lwb5;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v18

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v7, v4}, Lwb5;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v8, v8, v20

    goto :goto_7

    :cond_b
    move-object/from16 v11, p4

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v15, v20

    if-nez v21, :cond_d

    invoke-virtual {v7, v0}, Lwb5;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v8, v8, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v15, v21

    move-object/from16 v9, p6

    if-nez v22, :cond_f

    invoke-virtual {v7, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v8, v8, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v15, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v8, v8, v24

    :cond_10
    and-int/lit16 v12, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v12, :cond_11

    or-int v8, v8, v25

    move-object/from16 v13, p7

    goto :goto_b

    :cond_11
    and-int v26, v15, v25

    move-object/from16 v13, p7

    if-nez v26, :cond_13

    invoke-virtual {v7, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v8, v8, v27

    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    if-eqz v10, :cond_14

    or-int/lit8 v28, v2, 0x6

    move/from16 v29, v28

    move/from16 v28, v8

    move-object/from16 v8, p8

    goto :goto_d

    :cond_14
    and-int/lit8 v28, v2, 0x6

    if-nez v28, :cond_16

    move/from16 v28, v8

    move-object/from16 v8, p8

    invoke-virtual {v7, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v29, 0x4

    goto :goto_c

    :cond_15
    const/16 v29, 0x2

    :goto_c
    or-int v29, v2, v29

    goto :goto_d

    :cond_16
    move/from16 v28, v8

    move-object/from16 v8, p8

    move/from16 v29, v2

    :goto_d
    and-int/lit16 v8, v6, 0x800

    if-eqz v8, :cond_17

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v8

    :goto_e
    move/from16 v8, v29

    goto :goto_10

    :cond_17
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_19

    move/from16 v30, v8

    move-object/from16 v8, p9

    invoke-virtual {v7, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v19, 0x20

    goto :goto_f

    :cond_18
    const/16 v19, 0x10

    :goto_f
    or-int v29, v29, v19

    goto :goto_e

    :cond_19
    move/from16 v30, v8

    move-object/from16 v8, p9

    goto :goto_e

    :goto_10
    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1a
    move-object/from16 v6, p10

    goto :goto_11

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move-object/from16 v6, p10

    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v16, 0x100

    :cond_1c
    or-int v8, v8, v16

    :goto_11
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_1e

    invoke-virtual {v7, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v8, v8, v18

    :cond_1e
    const v6, 0x12492493

    and-int v6, v28, v6

    const v2, 0x12492492

    if-ne v6, v2, :cond_20

    and-int/lit16 v2, v8, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v2, 0x1

    :goto_13
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v7, v6, v2}, Lwb5;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v7}, Lwb5;->b0()V

    and-int/lit8 v2, p13, 0x1

    const v6, -0xe000001

    const/16 v16, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v7}, Lwb5;->C()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_14

    .line 2
    :cond_21
    invoke-virtual {v7}, Lwb5;->Z()V

    and-int v2, v28, v6

    move-object/from16 v6, p8

    move v9, v8

    move-object v12, v13

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    goto :goto_18

    :cond_22
    :goto_14
    and-int v2, v28, v6

    if-eqz v12, :cond_23

    move-object/from16 v13, v16

    :cond_23
    if-eqz v10, :cond_24

    move-object/from16 v6, v16

    goto :goto_15

    :cond_24
    move-object/from16 v6, p8

    :goto_15
    if-eqz v30, :cond_25

    move-object/from16 v10, v16

    goto :goto_16

    :cond_25
    move-object/from16 v10, p9

    :goto_16
    if-eqz v9, :cond_26

    move v9, v8

    move-object v12, v13

    move-object/from16 v8, v16

    :goto_17
    move-object v13, v10

    goto :goto_18

    :cond_26
    move v9, v8

    move-object v12, v13

    move-object/from16 v8, p10

    goto :goto_17

    :goto_18
    invoke-virtual {v7}, Lwb5;->s()V

    shr-int/lit8 v18, v2, 0x3

    and-int/lit8 v10, v18, 0xe

    shr-int/lit8 v19, v9, 0x6

    and-int/lit8 v19, v19, 0x70

    or-int v19, v10, v19

    .line 3
    invoke-static {v14, v7}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    move-result-object v15

    and-int/lit8 v28, v19, 0xe

    move/from16 p7, v2

    xor-int/lit8 v2, v28, 0x6

    move/from16 p8, v9

    const/4 v9, 0x4

    if-le v2, v9, :cond_27

    .line 4
    invoke-virtual {v7, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    and-int/lit8 v2, v19, 0x6

    if-ne v2, v9, :cond_29

    :cond_28
    const/4 v2, 0x1

    goto :goto_19

    :cond_29
    const/4 v2, 0x0

    .line 5
    :goto_19
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v9

    .line 6
    sget-object v14, Lvx1;->a:Lbm1;

    if-nez v2, :cond_2b

    if-ne v9, v14, :cond_2a

    goto :goto_1a

    :cond_2a
    move/from16 p9, v10

    goto :goto_1b

    .line 7
    :cond_2b
    :goto_1a
    new-instance v2, Lll6;

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v9, Lut8;

    move/from16 p9, v10

    const v10, 0x7fffffff

    invoke-direct {v9, v10}, Lut8;-><init>(I)V

    .line 10
    iput-object v9, v2, Lll6;->a:Lut8;

    .line 11
    new-instance v9, Lut8;

    invoke-direct {v9, v10}, Lut8;-><init>(I)V

    .line 12
    iput-object v9, v2, Lll6;->b:Lut8;

    .line 13
    sget-object v9, Lev7;->j:Lev7;

    new-instance v10, Luw5;

    const/16 v11, 0x1c

    invoke-direct {v10, v11, v15}, Luw5;-><init>(ILfs7;)V

    invoke-static {v10, v9}, Ls0a;->v(Li95;Leya;)Lhu2;

    move-result-object v10

    .line 14
    new-instance v11, Lx56;

    const/16 v15, 0xb

    invoke-direct {v11, v10, v3, v2, v15}, Lx56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9}, Ls0a;->v(Li95;Leya;)Lhu2;

    move-result-object v32

    .line 15
    new-instance v28, Lqk6;

    const/16 v29, 0x0

    const/16 v30, 0x2

    .line 16
    const-class v31, Ld1b;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v28 .. v34}, Lqk6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v28

    .line 17
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 18
    :goto_1b
    move-object v2, v9

    check-cast v2, Lne6;

    shr-int/lit8 v15, p7, 0x9

    and-int/lit8 v9, v15, 0x70

    or-int v9, p9, v9

    and-int/lit8 v10, v9, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v11, 0x4

    if-le v10, v11, :cond_2c

    .line 19
    invoke-virtual {v7, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v9, 0x6

    if-ne v10, v11, :cond_2e

    :cond_2d
    const/4 v10, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v10, 0x0

    :goto_1c
    and-int/lit8 v19, v9, 0x70

    xor-int/lit8 v11, v19, 0x30

    move-object/from16 p9, v2

    const/16 v2, 0x20

    if-le v11, v2, :cond_2f

    invoke-virtual {v7, v4}, Lwb5;->h(Z)Z

    move-result v11

    if-nez v11, :cond_30

    :cond_2f
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v2, :cond_31

    :cond_30
    const/4 v2, 0x1

    goto :goto_1d

    :cond_31
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v2, v10

    .line 20
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_32

    if-ne v9, v14, :cond_33

    .line 21
    :cond_32
    new-instance v9, Lxm6;

    invoke-direct {v9, v3, v4}, Lxm6;-><init>(Lon6;Z)V

    .line 22
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 23
    :cond_33
    check-cast v9, Lum6;

    .line 24
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_34

    .line 25
    invoke-static {v7}, Lknc;->L(Lxx1;)Lei2;

    move-result-object v2

    .line 26
    invoke-virtual {v7, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 27
    :cond_34
    check-cast v2, Lei2;

    .line 28
    sget-object v10, Lqy1;->g:Ls1b;

    .line 29
    invoke-virtual {v7, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v10

    .line 30
    check-cast v10, Lwi5;

    .line 31
    sget-object v11, Lqy1;->x:Ljz1;

    .line 32
    invoke-virtual {v7, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v11

    .line 33
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_35

    .line 34
    sget-object v16, Lw1b;->a:Lmha;

    :cond_35
    move-object/from16 v11, v16

    move/from16 p10, v15

    and-int/lit8 v15, p7, 0x70

    const v16, 0xfff0

    and-int v16, p7, v16

    const/high16 v19, 0x380000

    and-int v28, p10, v19

    or-int v16, v16, v28

    shl-int/lit8 v28, p8, 0x12

    const/high16 v29, 0x1c00000

    and-int v30, v28, v29

    or-int v16, v16, v30

    const/high16 v30, 0xe000000

    and-int v28, v28, v30

    or-int v16, v16, v28

    shl-int/lit8 v28, p8, 0x1b

    const/high16 v31, 0x70000000

    and-int v28, v28, v31

    move-object/from16 p7, v2

    or-int v2, v16, v28

    and-int/lit8 v16, v2, 0x70

    move-object/from16 p8, v9

    xor-int/lit8 v9, v16, 0x30

    const/16 v0, 0x20

    if-le v9, v0, :cond_36

    .line 35
    invoke-virtual {v7, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    and-int/lit8 v9, v2, 0x30

    if-ne v9, v0, :cond_38

    :cond_37
    const/4 v9, 0x1

    goto :goto_1e

    :cond_38
    const/4 v9, 0x0

    :goto_1e
    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_39

    .line 36
    invoke-virtual {v7, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    and-int/lit16 v0, v2, 0x180

    if-ne v0, v3, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    goto :goto_1f

    :cond_3b
    const/4 v0, 0x0

    :goto_1f
    or-int/2addr v0, v9

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v9, 0x800

    if-le v3, v9, :cond_3c

    const/4 v3, 0x0

    .line 37
    invoke-virtual {v7, v3}, Lwb5;->h(Z)Z

    move-result v16

    if-nez v16, :cond_3d

    :cond_3c
    and-int/lit16 v3, v2, 0xc00

    if-ne v3, v9, :cond_3e

    :cond_3d
    const/4 v3, 0x1

    goto :goto_20

    :cond_3e
    const/4 v3, 0x0

    :goto_20
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    xor-int/lit16 v3, v3, 0x6000

    const/16 v9, 0x4000

    if-le v3, v9, :cond_3f

    .line 38
    invoke-virtual {v7, v4}, Lwb5;->h(Z)Z

    move-result v3

    if-nez v3, :cond_40

    :cond_3f
    and-int/lit16 v3, v2, 0x6000

    if-ne v3, v9, :cond_41

    :cond_40
    const/4 v3, 0x1

    goto :goto_21

    :cond_41
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v0, v3

    const/4 v3, 0x0

    .line 39
    invoke-virtual {v7, v3}, Lwb5;->e(I)Z

    move-result v9

    or-int/2addr v0, v9

    and-int v9, v2, v19

    xor-int v9, v9, v20

    const/high16 v3, 0x100000

    if-le v9, v3, :cond_42

    .line 40
    invoke-virtual {v7, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    :cond_42
    and-int v9, v2, v20

    if-ne v9, v3, :cond_44

    :cond_43
    const/4 v3, 0x1

    goto :goto_22

    :cond_44
    const/4 v3, 0x0

    :goto_22
    or-int/2addr v0, v3

    and-int v3, v2, v29

    xor-int v3, v3, v21

    const/high16 v9, 0x800000

    if-le v3, v9, :cond_45

    .line 41
    invoke-virtual {v7, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    and-int v3, v2, v21

    if-ne v3, v9, :cond_47

    :cond_46
    const/4 v3, 0x1

    goto :goto_23

    :cond_47
    const/4 v3, 0x0

    :goto_23
    or-int/2addr v0, v3

    and-int v3, v2, v30

    xor-int v3, v3, v23

    const/high16 v9, 0x4000000

    if-le v3, v9, :cond_48

    .line 42
    invoke-virtual {v7, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_48
    and-int v3, v2, v23

    if-ne v3, v9, :cond_4a

    :cond_49
    const/4 v3, 0x1

    goto :goto_24

    :cond_4a
    const/4 v3, 0x0

    :goto_24
    or-int/2addr v0, v3

    and-int v3, v2, v31

    xor-int v3, v3, v25

    const/high16 v9, 0x20000000

    if-le v3, v9, :cond_4b

    .line 43
    invoke-virtual {v7, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    :cond_4b
    and-int v2, v2, v25

    if-ne v2, v9, :cond_4d

    :cond_4c
    const/4 v3, 0x1

    goto :goto_25

    :cond_4d
    const/4 v3, 0x0

    :goto_25
    or-int/2addr v0, v3

    .line 44
    invoke-virtual {v7, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 45
    invoke-virtual {v7, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 46
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4f

    if-ne v2, v14, :cond_4e

    goto :goto_26

    :cond_4e
    move-object/from16 v3, p1

    move-object/from16 v35, p8

    move v10, v4

    move-object v11, v6

    move-object v0, v7

    move-object/from16 v16, v8

    const/4 v1, 0x4

    move-object/from16 v4, p9

    goto :goto_27

    .line 47
    :cond_4f
    :goto_26
    new-instance v2, Lin6;

    move-object/from16 v3, p1

    move-object/from16 v9, p7

    move-object/from16 v35, p8

    move-object v0, v7

    const/4 v1, 0x4

    move-object v7, v6

    move-object/from16 v6, p9

    invoke-direct/range {v2 .. v13}, Lin6;-><init>(Lon6;ZLie8;Lne6;Lmc0;Ljc0;Lei2;Lwi5;Lmha;Lnq;Lmz0;)V

    move v10, v4

    move-object v4, v6

    move-object v11, v7

    move-object/from16 v16, v8

    .line 48
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 49
    :goto_27
    move-object/from16 v17, v2

    check-cast v17, Lgm6;

    if-eqz v10, :cond_50

    .line 50
    sget-object v2, Lba8;->f:Lba8;

    goto :goto_28

    :cond_50
    sget-object v2, Lba8;->i:Lba8;

    :goto_28
    if-eqz p5, :cond_56

    const v5, -0x7bcec0e8

    .line 51
    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    and-int/lit8 v5, v18, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v1, :cond_51

    .line 52
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    :cond_51
    and-int/lit8 v5, v18, 0x6

    if-ne v5, v1, :cond_53

    :cond_52
    const/4 v9, 0x1

    :goto_29
    const/4 v1, 0x0

    goto :goto_2a

    :cond_53
    const/4 v9, 0x0

    goto :goto_29

    :goto_2a
    invoke-virtual {v0, v1}, Lwb5;->e(I)Z

    move-result v5

    or-int v1, v9, v5

    .line 53
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_54

    if-ne v5, v14, :cond_55

    .line 54
    :cond_54
    new-instance v5, Lcn6;

    invoke-direct {v5, v3}, Lcn6;-><init>(Lon6;)V

    .line 55
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 56
    :cond_55
    check-cast v5, Lcn6;

    .line 57
    iget-object v1, v3, Lon6;->p:Lzda;

    .line 58
    invoke-static {v5, v1, v2}, Le;->B(Ltl6;Lzda;Lba8;)Llk7;

    move-result-object v1

    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, v5}, Lwb5;->r(Z)V

    :goto_2b
    const/16 v6, 0x20

    goto :goto_2c

    :cond_56
    const/4 v5, 0x0

    const v1, -0x7bc835d1

    .line 60
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 61
    invoke-virtual {v0, v5}, Lwb5;->r(Z)V

    .line 62
    sget-object v1, Lik7;->a:Lik7;

    goto :goto_2b

    :goto_2c
    if-ne v15, v6, :cond_57

    const/4 v9, 0x1

    goto :goto_2d

    :cond_57
    move v9, v5

    .line 63
    :goto_2d
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_58

    if-ne v5, v14, :cond_59

    .line 64
    :cond_58
    new-instance v5, Lvm6;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lvm6;-><init>(Lon6;I)V

    .line 65
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_59
    check-cast v5, Li95;

    and-int/lit8 v6, p10, 0x7e

    invoke-static {v10, v5, v0, v6}, Luj2;->T(ZLi95;Lxx1;I)Lv1b;

    move-result-object v9

    .line 67
    iget-object v5, v3, Lon6;->m:Lgl6;

    move-object/from16 v14, p0

    .line 68
    invoke-interface {v14, v5}, Llk7;->d(Llk7;)Llk7;

    move-result-object v5

    .line 69
    iget-object v6, v3, Lon6;->n:Lbs0;

    .line 70
    invoke-interface {v5, v6}, Llk7;->d(Llk7;)Llk7;

    move-result-object v5

    move/from16 v6, p5

    move-object/from16 v7, v35

    .line 71
    invoke-static {v5, v4, v7, v2, v6}, Lu36;->B(Llk7;Lne6;Lum6;Lba8;Z)Llk7;

    move-result-object v5

    .line 72
    invoke-interface {v5, v1}, Llk7;->d(Llk7;)Llk7;

    move-result-object v1

    .line 73
    iget-object v5, v3, Lon6;->o:Lbm6;

    .line 74
    invoke-static {v1, v5}, Lho2;->p(Llk7;Lbm6;)Llk7;

    move-result-object v1

    .line 75
    iget-object v8, v3, Lon6;->g:Lgr7;

    move-object v5, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    .line 76
    invoke-static/range {v2 .. v9}, Lec7;->C(Llk7;Lwla;Lba8;Llw;ZLpw4;Lgr7;Lu51;)Llk7;

    move-result-object v2

    move-object v8, v3

    .line 77
    iget-object v4, v8, Lon6;->q:Lqm6;

    const/4 v7, 0x0

    move-object v6, v0

    move-object v3, v2

    move-object/from16 v5, v17

    move-object v2, v1

    .line 78
    invoke-static/range {v2 .. v7}, Lsk2;->g(Li95;Llk7;Lqm6;Lgm6;Lxx1;I)V

    move-object v9, v11

    move-object v10, v13

    move-object/from16 v11, v16

    goto :goto_2e

    :cond_5a
    move-object v14, v1

    move-object v8, v3

    move v10, v4

    move-object v0, v7

    .line 79
    invoke-virtual {v0}, Lwb5;->Z()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v12, v13

    .line 80
    :goto_2e
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Lgn6;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v36, v1

    move-object v2, v8

    move-object v8, v12

    move-object v1, v14

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lgn6;-><init>(Llk7;Lon6;Lie8;ZLpw4;ZLlw;Lnq;Lmc0;Lmz0;Ljc0;Lt95;III)V

    move-object/from16 v1, v36

    .line 81
    iput-object v0, v1, Ljz9;->d:Lx95;

    :cond_5b
    return-void
.end method

.method public static final m(IIJLxx1;Li95;Liv5;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p4

    .line 9
    .line 10
    check-cast v13, Lwb5;

    .line 11
    .line 12
    const v0, -0x9edc26d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v7

    .line 36
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 37
    .line 38
    move-object/from16 v9, p7

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    and-int/lit8 v1, p1, 0x8

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    move-wide/from16 v1, p2

    .line 79
    .line 80
    invoke-virtual {v13, v1, v2}, Lwb5;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-wide/from16 v1, p2

    .line 90
    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-wide/from16 v1, p2

    .line 96
    .line 97
    :goto_5
    or-int/lit16 v0, v0, 0x6000

    .line 98
    .line 99
    and-int/lit16 v4, v0, 0x2493

    .line 100
    .line 101
    const/16 v5, 0x2492

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    if-eq v4, v5, :cond_9

    .line 105
    .line 106
    move v4, v6

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/4 v4, 0x0

    .line 109
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v13, v5, v4}, Lwb5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_f

    .line 116
    .line 117
    invoke-virtual {v13}, Lwb5;->b0()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v4, v7, 0x1

    .line 121
    .line 122
    if-eqz v4, :cond_c

    .line 123
    .line 124
    invoke-virtual {v13}, Lwb5;->C()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v4, p1, 0x8

    .line 135
    .line 136
    if-eqz v4, :cond_b

    .line 137
    .line 138
    and-int/lit16 v0, v0, -0x1c01

    .line 139
    .line 140
    :cond_b
    move/from16 v6, p8

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    :goto_7
    and-int/lit8 v4, p1, 0x8

    .line 144
    .line 145
    if-eqz v4, :cond_d

    .line 146
    .line 147
    sget-object v1, Lmr1;->a:Ls1b;

    .line 148
    .line 149
    invoke-virtual {v13, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lkr1;

    .line 154
    .line 155
    iget-wide v1, v1, Lkr1;->s:J

    .line 156
    .line 157
    and-int/lit16 v0, v0, -0x1c01

    .line 158
    .line 159
    :cond_d
    :goto_8
    invoke-virtual {v13}, Lwb5;->s()V

    .line 160
    .line 161
    .line 162
    if-eqz v6, :cond_e

    .line 163
    .line 164
    move-wide v11, v1

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/high16 v4, 0x3e800000    # 0.25f

    .line 167
    .line 168
    invoke-static {v1, v2, v4}, Ldq1;->c(JF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    move-wide v11, v4

    .line 173
    :goto_9
    const/4 v4, 0x0

    .line 174
    const/16 v5, 0xe

    .line 175
    .line 176
    sget-object v10, Lik7;->a:Lik7;

    .line 177
    .line 178
    invoke-static {v5, v3, v10, v4, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/high16 v5, 0x41100000    # 9.0f

    .line 183
    .line 184
    invoke-static {v4, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/high16 v5, 0x41a00000    # 20.0f

    .line 189
    .line 190
    invoke-static {v4, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    and-int/lit8 v14, v0, 0x7e

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 198
    .line 199
    .line 200
    :goto_a
    move-wide v4, v1

    .line 201
    goto :goto_b

    .line 202
    :cond_f
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 203
    .line 204
    .line 205
    move/from16 v6, p8

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :goto_b
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_10

    .line 213
    .line 214
    new-instance v0, Lgb7;

    .line 215
    .line 216
    move/from16 v8, p1

    .line 217
    .line 218
    move-object/from16 v1, p6

    .line 219
    .line 220
    move-object/from16 v2, p7

    .line 221
    .line 222
    invoke-direct/range {v0 .. v8}, Lgb7;-><init>(Liv5;Ljava/lang/String;Li95;JZII)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 226
    .line 227
    :cond_10
    return-void
.end method

.method public static final n(Ljava/lang/String;Llk7;ZLx95;Lvv1;Lxx1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p5

    .line 9
    .line 10
    check-cast v10, Lwb5;

    .line 11
    .line 12
    const v0, -0x658550bf

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    or-int/lit8 v2, v0, 0x30

    .line 29
    .line 30
    and-int/lit8 v3, p7, 0x4

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    or-int/lit16 v2, v0, 0x1b0

    .line 35
    .line 36
    :cond_1
    move/from16 v0, p2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int/lit16 v0, v6, 0x180

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move/from16 v0, p2

    .line 44
    .line 45
    invoke-virtual {v10, v0}, Lwb5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v4

    .line 57
    :goto_2
    and-int/lit8 v4, p7, 0x8

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0xc00

    .line 62
    .line 63
    :cond_4
    move-object/from16 v5, p3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    move-object/from16 v5, p3

    .line 71
    .line 72
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v7

    .line 84
    :goto_4
    and-int/lit16 v7, v2, 0x2493

    .line 85
    .line 86
    const/16 v8, 0x2492

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    if-eq v7, v8, :cond_7

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v7, v15

    .line 94
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v10, v8, v7}, Lwb5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_10

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    :cond_8
    if-eqz v4, :cond_9

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    :cond_9
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v14, Lvx1;->a:Lbm1;

    .line 113
    .line 114
    if-ne v4, v14, :cond_a

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    check-cast v4, Lfs7;

    .line 128
    .line 129
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x0

    .line 140
    if-eqz v7, :cond_b

    .line 141
    .line 142
    move v7, v8

    .line 143
    goto :goto_6

    .line 144
    :cond_b
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 145
    .line 146
    :goto_6
    const-string v9, "seta da se\u00e7\u00e3o"

    .line 147
    .line 148
    sget-object v11, Lcxb;->a:Lcxb;

    .line 149
    .line 150
    invoke-virtual {v11, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0x16

    .line 156
    .line 157
    move/from16 v16, v8

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v7 .. v12}, Ll10;->b(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v8, Lik7;->a:Lik7;

    .line 165
    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v8, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lnc0;->c:Lic0;

    .line 173
    .line 174
    sget-object v13, Lpf;->w:Llz0;

    .line 175
    .line 176
    invoke-static {v12, v13, v10, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    move-object/from16 p2, v4

    .line 181
    .line 182
    iget-wide v3, v10, Lwb5;->T:J

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v10, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v13, Lpx1;->d:Lpf;

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v13, v10, Lwb5;->S:Z

    .line 205
    .line 206
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 207
    .line 208
    if-eqz v13, :cond_c

    .line 209
    .line 210
    invoke-virtual {v10, v15}, Lwb5;->l(Li95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v13, Lpf;->S:Lbx1;

    .line 218
    .line 219
    invoke-static {v10, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v12, Lpf;->R:Lbx1;

    .line 223
    .line 224
    invoke-static {v10, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lpf;->T:Lbx1;

    .line 232
    .line 233
    invoke-static {v10, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lpf;->Q:Lbx1;

    .line 240
    .line 241
    invoke-static {v10, v3, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move/from16 v33, v0

    .line 253
    .line 254
    const/4 v0, 0x7

    .line 255
    if-ne v9, v14, :cond_d

    .line 256
    .line 257
    new-instance v9, Ltp8;

    .line 258
    .line 259
    move-object/from16 v14, p2

    .line 260
    .line 261
    invoke-direct {v9, v0, v14}, Ltp8;-><init>(ILfs7;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    move-object/from16 v14, p2

    .line 269
    .line 270
    :goto_8
    check-cast v9, Li95;

    .line 271
    .line 272
    const/16 v0, 0xf

    .line 273
    .line 274
    move/from16 v34, v2

    .line 275
    .line 276
    move-object/from16 v16, v14

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static {v0, v9, v11, v2, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/high16 v2, 0x41400000    # 12.0f

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v11, 0x1

    .line 288
    invoke-static {v0, v9, v2, v11}, Ltv;->U(Llk7;FFI)Llk7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v2, Lpf;->u:Lmz0;

    .line 293
    .line 294
    sget-object v9, Lnc0;->a:Lhc0;

    .line 295
    .line 296
    const/16 v11, 0x30

    .line 297
    .line 298
    invoke-static {v9, v2, v10, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 p1, v15

    .line 303
    .line 304
    iget-wide v14, v10, Lwb5;->T:J

    .line 305
    .line 306
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v14, v10, Lwb5;->S:Z

    .line 322
    .line 323
    if-eqz v14, :cond_e

    .line 324
    .line 325
    move-object/from16 v14, p1

    .line 326
    .line 327
    invoke-virtual {v10, v14}, Lwb5;->l(Li95;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_e
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 332
    .line 333
    .line 334
    :goto_9
    invoke-static {v10, v13, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v12, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9, v10, v4, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v0, v7

    .line 347
    invoke-static {}, Lgj2;->v()Liv5;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    sget-object v2, Lmr1;->a:Ls1b;

    .line 352
    .line 353
    invoke-virtual {v10, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lkr1;

    .line 358
    .line 359
    iget-wide v3, v3, Lkr1;->s:J

    .line 360
    .line 361
    const/high16 v9, 0x41980000    # 19.0f

    .line 362
    .line 363
    invoke-static {v8, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v9, v0}, Lx0a;->y(Llk7;F)Llk7;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const/16 v13, 0x30

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move-object v0, v8

    .line 385
    const/4 v8, 0x0

    .line 386
    move-object v12, v10

    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    move-wide v10, v3

    .line 390
    move-object/from16 v4, v16

    .line 391
    .line 392
    const/4 v3, 0x1

    .line 393
    move-object/from16 v16, v0

    .line 394
    .line 395
    const/high16 v0, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 398
    .line 399
    .line 400
    move-object v10, v12

    .line 401
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 402
    .line 403
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v8, Lc1c;->a:Ls1b;

    .line 411
    .line 412
    invoke-virtual {v10, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, La1c;

    .line 417
    .line 418
    iget-object v8, v8, La1c;->n:Lqmb;

    .line 419
    .line 420
    sget-object v14, Lz35;->o:Lz35;

    .line 421
    .line 422
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    invoke-static {v11, v12}, Lwca;->F(D)J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    invoke-virtual {v10, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lkr1;

    .line 436
    .line 437
    iget-wide v0, v2, Lkr1;->s:J

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0xe

    .line 442
    .line 443
    const/high16 v17, 0x40c00000    # 6.0f

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move-object/from16 v32, v16

    .line 454
    .line 455
    const/high16 v9, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v9, v2, v3}, Le21;->i(FLlk7;Z)Llk7;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const v31, 0x1feb8

    .line 464
    .line 465
    .line 466
    move-wide/from16 v16, v11

    .line 467
    .line 468
    const-wide/16 v11, 0x0

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const-wide/16 v20, 0x0

    .line 477
    .line 478
    move/from16 v9, v22

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/high16 v29, 0x6180000

    .line 491
    .line 492
    move-object/from16 v27, v8

    .line 493
    .line 494
    move-object/from16 v28, v10

    .line 495
    .line 496
    move-object v8, v2

    .line 497
    move-wide/from16 v35, v0

    .line 498
    .line 499
    move v0, v9

    .line 500
    move-wide/from16 v9, v35

    .line 501
    .line 502
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v10, v28

    .line 506
    .line 507
    if-nez v5, :cond_f

    .line 508
    .line 509
    const v1, -0x2221880e

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_f
    const v1, 0xf6a45ef

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 523
    .line 524
    .line 525
    shr-int/lit8 v1, v34, 0x9

    .line 526
    .line 527
    and-int/lit8 v1, v1, 0xe

    .line 528
    .line 529
    invoke-static {v1, v5, v10, v0}, Ln98;->p(ILx95;Lwb5;Z)V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-virtual {v10, v3}, Lwb5;->r(Z)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    new-instance v0, La1;

    .line 546
    .line 547
    move-object/from16 v1, p4

    .line 548
    .line 549
    const/4 v2, 0x7

    .line 550
    invoke-direct {v0, v1, v2}, La1;-><init>(Lvv1;I)V

    .line 551
    .line 552
    .line 553
    const v2, -0x19fe144d

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    const v15, 0x180006

    .line 561
    .line 562
    .line 563
    const/16 v16, 0x1e

    .line 564
    .line 565
    sget-object v7, Lxr1;->a:Lxr1;

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    move-object v12, v10

    .line 569
    const/4 v10, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    move-object/from16 v28, v12

    .line 572
    .line 573
    const/4 v12, 0x0

    .line 574
    move-object/from16 v14, v28

    .line 575
    .line 576
    invoke-static/range {v7 .. v16}, Llfc;->e(Lxr1;ZLlk7;Lha4;Lkm4;Ljava/lang/String;Lvv1;Lxx1;II)V

    .line 577
    .line 578
    .line 579
    move-object v10, v14

    .line 580
    invoke-virtual {v10, v3}, Lwb5;->r(Z)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, v32

    .line 584
    .line 585
    move/from16 v3, v33

    .line 586
    .line 587
    :goto_b
    move-object v4, v5

    .line 588
    goto :goto_c

    .line 589
    :cond_10
    move-object/from16 v1, p4

    .line 590
    .line 591
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, p1

    .line 595
    .line 596
    move v3, v0

    .line 597
    goto :goto_b

    .line 598
    :goto_c
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    if-eqz v8, :cond_11

    .line 603
    .line 604
    new-instance v0, Ls3;

    .line 605
    .line 606
    move/from16 v7, p7

    .line 607
    .line 608
    move-object v5, v1

    .line 609
    move-object/from16 v1, p0

    .line 610
    .line 611
    invoke-direct/range {v0 .. v7}, Ls3;-><init>(Ljava/lang/String;Llk7;ZLx95;Lvv1;II)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 615
    .line 616
    :cond_11
    return-void
.end method

.method public static final o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V
    .locals 33

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lwb5;

    .line 12
    .line 13
    const v1, 0x72530df5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v2, v6

    .line 39
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v4, v6, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    :goto_3
    and-int/lit8 v5, p7, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_5
    move/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v7, v6, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    move/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lwb5;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v8

    .line 93
    :goto_5
    and-int/lit8 v8, p7, 0x8

    .line 94
    .line 95
    if-eqz v8, :cond_9

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_8
    move/from16 v9, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v9, v6, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_8

    .line 105
    .line 106
    move/from16 v9, p3

    .line 107
    .line 108
    invoke-virtual {v0, v9}, Lwb5;->h(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v10

    .line 120
    :goto_7
    and-int/lit16 v10, v6, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_c

    .line 123
    .line 124
    move-object/from16 v10, p4

    .line 125
    .line 126
    invoke-virtual {v0, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_b

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v11

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v10, p4

    .line 140
    .line 141
    :goto_9
    and-int/lit16 v11, v2, 0x2493

    .line 142
    .line 143
    const/16 v12, 0x2492

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    const/4 v14, 0x0

    .line 147
    if-eq v11, v12, :cond_d

    .line 148
    .line 149
    move v11, v13

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v11, v14

    .line 152
    :goto_a
    and-int/lit8 v12, v2, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v12, v11}, Lwb5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_15

    .line 159
    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    sget-object v3, Lik7;->a:Lik7;

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_e
    move-object v3, v4

    .line 166
    :goto_b
    if-eqz v5, :cond_f

    .line 167
    .line 168
    move v4, v14

    .line 169
    goto :goto_c

    .line 170
    :cond_f
    move v4, v7

    .line 171
    :goto_c
    if-eqz v8, :cond_10

    .line 172
    .line 173
    move v9, v13

    .line 174
    :cond_10
    if-eqz v9, :cond_11

    .line 175
    .line 176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_11
    const v5, 0x3ecccccd    # 0.4f

    .line 180
    .line 181
    .line 182
    :goto_d
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Lvx1;->a:Lbm1;

    .line 187
    .line 188
    if-ne v7, v8, :cond_12

    .line 189
    .line 190
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_12
    move-object v12, v7

    .line 195
    check-cast v12, Lgr7;

    .line 196
    .line 197
    sget-object v7, Lc1c;->a:Ls1b;

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, La1c;

    .line 204
    .line 205
    iget-object v7, v7, La1c;->n:Lqmb;

    .line 206
    .line 207
    if-eqz v4, :cond_13

    .line 208
    .line 209
    const v8, 0xf2ff2df

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8}, Lwb5;->f0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v8, Lmr1;->a:Ls1b;

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lkr1;

    .line 222
    .line 223
    move/from16 v18, v2

    .line 224
    .line 225
    iget-wide v1, v8, Lkr1;->b:J

    .line 226
    .line 227
    invoke-static {v1, v2, v5}, Ldq1;->c(JF)J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-virtual {v0, v14}, Lwb5;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_13
    move/from16 v18, v2

    .line 236
    .line 237
    const v1, 0xf313938

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lmr1;->a:Ls1b;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lkr1;

    .line 250
    .line 251
    iget-wide v1, v1, Lkr1;->s:J

    .line 252
    .line 253
    invoke-static {v1, v2, v5}, Ldq1;->c(JF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-virtual {v0, v14}, Lwb5;->r(Z)V

    .line 258
    .line 259
    .line 260
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v8, Lkn;

    .line 267
    .line 268
    const/16 v11, 0x14

    .line 269
    .line 270
    invoke-direct {v8, v12, v11}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v8}, Lz78;->i(Llk7;Ly95;)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v4, :cond_14

    .line 278
    .line 279
    const v11, 0xf368271

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v11}, Lwb5;->f0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v11, Lmr1;->a:Ls1b;

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lkr1;

    .line 292
    .line 293
    move-wide/from16 p1, v1

    .line 294
    .line 295
    iget-wide v1, v11, Lkr1;->a:J

    .line 296
    .line 297
    invoke-static {v1, v2, v5}, Ldq1;->c(JF)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    invoke-virtual {v0, v14}, Lwb5;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_14
    move-wide/from16 p1, v1

    .line 306
    .line 307
    const v1, 0xf37ff0a

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lmr1;->a:Ls1b;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lkr1;

    .line 320
    .line 321
    iget-wide v1, v1, Lkr1;->r:J

    .line 322
    .line 323
    invoke-static {v1, v2, v5}, Ldq1;->c(JF)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-virtual {v0, v14}, Lwb5;->r(Z)V

    .line 328
    .line 329
    .line 330
    :goto_f
    const/high16 v5, 0x41980000    # 19.0f

    .line 331
    .line 332
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v8, v1, v2, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v17, 0x18

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    move v14, v9

    .line 345
    move-object/from16 v16, v10

    .line 346
    .line 347
    invoke-static/range {v11 .. v17}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move v2, v14

    .line 352
    const/high16 v5, 0x41800000    # 16.0f

    .line 353
    .line 354
    const/high16 v8, 0x41300000    # 11.0f

    .line 355
    .line 356
    invoke-static {v1, v5, v8}, Ltv;->T(Llk7;FF)Llk7;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    and-int/lit8 v29, v18, 0xe

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const v31, 0x1fff8

    .line 365
    .line 366
    .line 367
    const-wide/16 v11, 0x0

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    move-wide/from16 v9, p1

    .line 389
    .line 390
    move-object/from16 v28, v0

    .line 391
    .line 392
    move-object/from16 v27, v7

    .line 393
    .line 394
    move-object/from16 v7, p0

    .line 395
    .line 396
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 397
    .line 398
    .line 399
    move/from16 v32, v4

    .line 400
    .line 401
    move v4, v2

    .line 402
    move-object v2, v3

    .line 403
    move/from16 v3, v32

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_15
    move-object/from16 v28, v0

    .line 407
    .line 408
    invoke-virtual/range {v28 .. v28}, Lwb5;->Z()V

    .line 409
    .line 410
    .line 411
    move-object v2, v4

    .line 412
    move v3, v7

    .line 413
    move v4, v9

    .line 414
    :goto_10
    invoke-virtual/range {v28 .. v28}, Lwb5;->v()Ljz9;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_16

    .line 419
    .line 420
    new-instance v0, Ltb2;

    .line 421
    .line 422
    const/4 v8, 0x1

    .line 423
    move-object/from16 v1, p0

    .line 424
    .line 425
    move-object/from16 v5, p4

    .line 426
    .line 427
    move/from16 v7, p7

    .line 428
    .line 429
    invoke-direct/range {v0 .. v8}, Ltb2;-><init>(Ljava/lang/String;Llk7;ZZLi95;III)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 433
    .line 434
    :cond_16
    return-void
.end method

.method public static final p(Lblb;ZLxx1;I)V
    .locals 11

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, 0x25552d88

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lwb5;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v5

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v1}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    if-eqz p1, :cond_c

    .line 52
    .line 53
    const v1, 0x5b336eec

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lwb5;->f0(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lblb;->d:Lxo6;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Lxo6;->d()Lzlb;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v3, v3, Lzlb;->a:Lylb;

    .line 71
    .line 72
    iget-object v7, p0, Lblb;->d:Lxo6;

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    iget-boolean v7, v7, Lxo6;->p:Z

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v4

    .line 80
    :goto_3
    if-nez v7, :cond_4

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    :cond_4
    if-nez v6, :cond_5

    .line 84
    .line 85
    const v0, 0x5b336eeb

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lwb5;->f0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p2, v1}, Lwb5;->f0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lblb;->n()Ljlb;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-wide v7, v1, Ljlb;->b:J

    .line 104
    .line 105
    invoke-static {v7, v8}, Limb;->c(J)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    const v1, 0x7dc11ac6

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Lwb5;->f0(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lblb;->b:Lz48;

    .line 118
    .line 119
    invoke-virtual {p0}, Lblb;->n()Ljlb;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-wide v7, v3, Ljlb;->b:J

    .line 124
    .line 125
    shr-long v2, v7, v2

    .line 126
    .line 127
    long-to-int v2, v2

    .line 128
    invoke-interface {v1, v2}, Lz48;->p(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lblb;->b:Lz48;

    .line 133
    .line 134
    invoke-virtual {p0}, Lblb;->n()Ljlb;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-wide v7, v3, Ljlb;->b:J

    .line 139
    .line 140
    const-wide v9, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v7, v9

    .line 146
    long-to-int v3, v7

    .line 147
    invoke-interface {v2, v3}, Lz48;->p(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v6, v1}, Lylb;->a(I)Lp5a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sub-int/2addr v2, v4

    .line 156
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v6, v2}, Lylb;->a(I)Lp5a;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, p0, Lblb;->d:Lxo6;

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    iget-object v3, v3, Lxo6;->m:Lxt8;

    .line 169
    .line 170
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v3, v4, :cond_6

    .line 181
    .line 182
    const v3, 0x7dc77b9a

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v3}, Lwb5;->f0(I)V

    .line 186
    .line 187
    .line 188
    shl-int/lit8 v3, v0, 0x6

    .line 189
    .line 190
    and-int/lit16 v3, v3, 0x380

    .line 191
    .line 192
    or-int/lit8 v3, v3, 0x6

    .line 193
    .line 194
    invoke-static {v4, v1, p0, p2, v3}, Lb2a;->k(ZLp5a;Lblb;Lxx1;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    const v1, 0x7dcb87ae

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v1}, Lwb5;->f0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 208
    .line 209
    .line 210
    :goto_4
    iget-object v1, p0, Lblb;->d:Lxo6;

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    iget-object v1, v1, Lxo6;->n:Lxt8;

    .line 215
    .line 216
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-ne v1, v4, :cond_7

    .line 227
    .line 228
    const v1, 0x7dcccf7b

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v1}, Lwb5;->f0(I)V

    .line 232
    .line 233
    .line 234
    shl-int/lit8 v0, v0, 0x6

    .line 235
    .line 236
    and-int/lit16 v0, v0, 0x380

    .line 237
    .line 238
    or-int/lit8 v0, v0, 0x6

    .line 239
    .line 240
    invoke-static {v5, v2, p0, p2, v0}, Lb2a;->k(ZLp5a;Lblb;Lxx1;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v0}, Lwb5;->f0(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    const v0, 0x7dd12d0e

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0}, Lwb5;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 267
    .line 268
    .line 269
    :goto_6
    iget-object v0, p0, Lblb;->d:Lxo6;

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    iget-object v1, v0, Lxo6;->l:Lxt8;

    .line 274
    .line 275
    iget-object v2, p0, Lblb;->u:Ljlb;

    .line 276
    .line 277
    iget-object v2, v2, Ljlb;->a:Lj40;

    .line 278
    .line 279
    iget-object v2, v2, Lj40;->i:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p0}, Lblb;->n()Ljlb;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v3, v3, Ljlb;->a:Lj40;

    .line 286
    .line 287
    iget-object v3, v3, Lj40;->i:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_9

    .line 294
    .line 295
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-virtual {v0}, Lxo6;->b()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    invoke-virtual {p0}, Lblb;->r()V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    invoke-virtual {p0}, Lblb;->o()V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_c
    const v0, 0x768ee72a

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v0}, Lwb5;->f0(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lblb;->o()V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_d
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 346
    .line 347
    .line 348
    :goto_9
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    if-eqz p2, :cond_e

    .line 353
    .line 354
    new-instance v0, Lsa1;

    .line 355
    .line 356
    invoke-direct {v0, p0, p1, p3, v4}, Lsa1;-><init>(Ljava/lang/Object;ZII)V

    .line 357
    .line 358
    .line 359
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 360
    .line 361
    :cond_e
    return-void
.end method

.method public static final q(Lblb;Lxx1;I)V
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lwb5;

    .line 3
    .line 4
    const p1, -0x5597ad88

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v6

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v4, p1, v1}, Lwb5;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_c

    .line 36
    .line 37
    iget-object p1, p0, Lblb;->d:Lxo6;

    .line 38
    .line 39
    if-eqz p1, :cond_b

    .line 40
    .line 41
    iget-object p1, p1, Lxo6;->o:Lxt8;

    .line 42
    .line 43
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v2, :cond_b

    .line 54
    .line 55
    invoke-virtual {p0}, Lblb;->m()Lj40;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_b

    .line 60
    .line 61
    iget-object p1, p1, Lj40;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_b

    .line 68
    .line 69
    const p1, -0x7de7ecc8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Lwb5;->f0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lvx1;->a:Lbm1;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    if-ne v1, v2, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v1, Lwkb;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lwkb;-><init>(Lblb;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v1, Lnjb;

    .line 98
    .line 99
    sget-object p1, Lqy1;->h:Ls1b;

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Llt2;

    .line 106
    .line 107
    iget-object v3, p0, Lblb;->b:Lz48;

    .line 108
    .line 109
    invoke-virtual {p0}, Lblb;->n()Ljlb;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-wide v7, v5, Ljlb;->b:J

    .line 114
    .line 115
    sget v5, Limb;->c:I

    .line 116
    .line 117
    const/16 v5, 0x20

    .line 118
    .line 119
    shr-long/2addr v7, v5

    .line 120
    long-to-int v7, v7

    .line 121
    invoke-interface {v3, v7}, Lz48;->p(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v7, p0, Lblb;->d:Lxo6;

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {v7}, Lxo6;->d()Lzlb;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v7, 0x0

    .line 135
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v7, v7, Lzlb;->a:Lylb;

    .line 139
    .line 140
    iget-object v8, v7, Lylb;->a:Lxlb;

    .line 141
    .line 142
    iget-object v8, v8, Lxlb;->a:Lj40;

    .line 143
    .line 144
    iget-object v8, v8, Lj40;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v3, v6, v8}, Lth2;->S(III)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v7, v3}, Lylb;->c(I)Lc0a;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget v7, v3, Lc0a;->a:F

    .line 159
    .line 160
    const/high16 v8, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-interface {p1, v8}, Llt2;->l0(F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    div-float/2addr p1, v8

    .line 167
    add-float/2addr p1, v7

    .line 168
    iget v3, v3, Lc0a;->d:F

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    int-to-long v7, p1

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    int-to-long v9, p1

    .line 180
    shl-long/2addr v7, v5

    .line 181
    const-wide v11, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v9, v11

    .line 187
    or-long/2addr v7, v9

    .line 188
    invoke-virtual {v4, v7, v8}, Lwb5;->f(J)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    if-ne v3, v2, :cond_6

    .line 199
    .line 200
    :cond_5
    new-instance v3, Ltf2;

    .line 201
    .line 202
    invoke-direct {v3, v7, v8}, Ltf2;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    check-cast v3, Lb58;

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v4, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr p1, v5

    .line 219
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    if-ne v5, v2, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v5, Lb2;

    .line 228
    .line 229
    invoke-direct {v5, v0, v1, p0}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 236
    .line 237
    sget-object p1, Lik7;->a:Lik7;

    .line 238
    .line 239
    invoke-static {p1, v1, v5}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v4, v7, v8}, Lwb5;->f(J)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v0, :cond_9

    .line 252
    .line 253
    if-ne v1, v2, :cond_a

    .line 254
    .line 255
    :cond_9
    new-instance v1, Lp2;

    .line 256
    .line 257
    const/16 v0, 0xe

    .line 258
    .line 259
    invoke-direct {v1, v7, v8, v0}, Lp2;-><init>(JI)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    check-cast v1, Lt95;

    .line 266
    .line 267
    invoke-static {p1, v6, v1}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v0, v3

    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v0 .. v5}, Ldw;->a(Lb58;Llk7;JLxx1;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v6}, Lwb5;->r(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_b
    const p1, -0x7dd3f3f6

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, p1}, Lwb5;->f0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v6}, Lwb5;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_d

    .line 300
    .line 301
    new-instance v0, Lr4;

    .line 302
    .line 303
    const/16 v1, 0x15

    .line 304
    .line 305
    invoke-direct {v0, p0, p2, v1}, Lr4;-><init>(Ljava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 309
    .line 310
    :cond_d
    return-void
.end method

.method public static final r(Llk7;FJLxx1;I)V
    .locals 11

    .line 1
    check-cast p4, Lwb5;

    .line 2
    .line 3
    const v0, -0x5b7bfc6d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p5, 0x36

    .line 10
    .line 11
    invoke-virtual {p4, p2, p3}, Lwb5;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x100

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x80

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    and-int/lit16 v1, v0, 0x93

    .line 25
    .line 26
    const/16 v3, 0x92

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v4

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p4, v3, v1}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    invoke-virtual {p4}, Lwb5;->b0()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, p5, 0x1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p4}, Lwb5;->C()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p4}, Lwb5;->Z()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    sget p1, Lgz2;->a:F

    .line 62
    .line 63
    sget-object p0, Lik7;->a:Lik7;

    .line 64
    .line 65
    :goto_3
    invoke-virtual {p4}, Lwb5;->s()V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p0, v1}, Lcwa;->c(Llk7;F)Llk7;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, p1}, Lcwa;->s(Llk7;F)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    and-int/lit16 v3, v0, 0x380

    .line 79
    .line 80
    xor-int/lit16 v3, v3, 0x180

    .line 81
    .line 82
    if-le v3, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p4, p2, p3}, Lwb5;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    :cond_4
    and-int/lit16 v0, v0, 0x180

    .line 91
    .line 92
    if-ne v0, v2, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v5, v4

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {p4}, Lwb5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v5, :cond_7

    .line 101
    .line 102
    sget-object v2, Lvx1;->a:Lbm1;

    .line 103
    .line 104
    if-ne v0, v2, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v0, Lhz2;

    .line 107
    .line 108
    invoke-direct {v0, v4, p2, p3, p1}, Lhz2;-><init>(IJF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v0, Lt95;

    .line 115
    .line 116
    invoke-static {v4, p4, v0, v1}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    move-object v6, p0

    .line 120
    move v7, p1

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-virtual {p4}, Lwb5;->Z()V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :goto_6
    invoke-virtual {p4}, Lwb5;->v()Ljz9;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_a

    .line 131
    .line 132
    new-instance v5, Liz2;

    .line 133
    .line 134
    move-wide v8, p2

    .line 135
    move/from16 v10, p5

    .line 136
    .line 137
    invoke-direct/range {v5 .. v10}, Liz2;-><init>(Llk7;FJI)V

    .line 138
    .line 139
    .line 140
    iput-object v5, p0, Ljz9;->d:Lx95;

    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public static final s(Lcr7;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcr7;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcr7;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcr7;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcr7;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lcr7;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcr7;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcr7;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lcr7;->f(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcr7;->f(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static t(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lhp0;->d(I)Landroid/os/SharedMemory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-static {v0}, Lhp0;->e(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-static {v0}, Lhp0;->f(Landroid/os/SharedMemory;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    invoke-static {v0}, Lhp0;->f(Landroid/os/SharedMemory;)V

    .line 31
    .line 32
    .line 33
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "N\u00e3o consegui mem\u00f3ria fora do heap para "

    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, " bytes"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "MemoriaNativa"

    .line 54
    .line 55
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "drawing"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string p0, "Desenho"

    .line 24
    .line 25
    sget-object v0, Lcxb;->a:Lcxb;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :sswitch_1
    const-string v0, "generate"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const-string p0, "Gerar"

    .line 43
    .line 44
    sget-object v0, Lcxb;->a:Lcxb;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string v0, "distort"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    const-string p0, "Distor\u00e7\u00e3o"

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
    :sswitch_3
    const-string v0, "transform"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    const-string p0, "Transforma\u00e7\u00e3o"

    .line 81
    .line 82
    sget-object v0, Lcxb;->a:Lcxb;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :sswitch_4
    const-string v0, "procedural"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_4
    const-string p0, "Procedural"

    .line 100
    .line 101
    sget-object v0, Lcxb;->a:Lcxb;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :sswitch_5
    const-string v0, "other"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_5
    const-string p0, "Outros"

    .line 119
    .line 120
    sget-object v0, Lcxb;->a:Lcxb;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :sswitch_6
    const-string v0, "matte"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_6
    const-string p0, "Recorte"

    .line 138
    .line 139
    sget-object v0, Lcxb;->a:Lcxb;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :sswitch_7
    const-string v0, "looks"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    const-string p0, "Magic Bullet Looks"

    .line 157
    .line 158
    return-object p0

    .line 159
    :sswitch_8
    const-string v0, "color"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_8
    const-string p0, "Cor"

    .line 170
    .line 171
    sget-object v0, Lcxb;->a:Lcxb;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :sswitch_9
    const-string v0, "audio"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_9
    const-string p0, "\u00c1udio"

    .line 189
    .line 190
    sget-object v0, Lcxb;->a:Lcxb;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :sswitch_a
    const-string v0, "time"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    const-string p0, "Tempo"

    .line 208
    .line 209
    sget-object v0, Lcxb;->a:Lcxb;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :sswitch_b
    const-string v0, "text"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_b
    const-string p0, "Texto"

    .line 227
    .line 228
    sget-object v0, Lcxb;->a:Lcxb;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :sswitch_c
    const-string v0, "meus"

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_c

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_c
    const-string p0, "Meus efeitos"

    .line 246
    .line 247
    sget-object v0, Lcxb;->a:Lcxb;

    .line 248
    .line 249
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :sswitch_d
    const-string v0, "blur"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_d

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    const-string p0, "Desfoque"

    .line 265
    .line 266
    sget-object v0, Lcxb;->a:Lcxb;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :sswitch_e
    const-string v0, "cc"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_e

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_e
    const-string p0, "CCs"

    .line 283
    .line 284
    sget-object v0, Lcxb;->a:Lcxb;

    .line 285
    .line 286
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :sswitch_f
    const-string v0, "3d"

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_f

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_f
    const-string p0, "3D"

    .line 301
    .line 302
    return-object p0

    .line 303
    :sswitch_10
    const-string v0, "repeat"

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_10
    const-string p0, "Repeti\u00e7\u00e3o"

    .line 313
    .line 314
    sget-object v0, Lcxb;->a:Lcxb;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :sswitch_11
    const-string v0, "opacity"

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_11

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_11
    const-string p0, "Opacidade"

    .line 331
    .line 332
    sget-object v0, Lcxb;->a:Lcxb;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :sswitch_12
    const-string v0, "capcut"

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_12

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_12
    const-string p0, "CapCut"

    .line 349
    .line 350
    return-object p0

    .line 351
    :sswitch_13
    const-string v0, "transition"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_13

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_13
    const-string p0, "Transi\u00e7\u00e3o"

    .line 361
    .line 362
    sget-object v0, Lcxb;->a:Lcxb;

    .line 363
    .line 364
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :sswitch_14
    const-string v0, "stylize"

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_15

    .line 376
    .line 377
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-lez v0, :cond_14

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    :cond_14
    return-object p0

    .line 425
    :cond_15
    const-string p0, "Estilizar"

    .line 426
    .line 427
    sget-object v0, Lcxb;->a:Lcxb;

    .line 428
    .line 429
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        -0x6fc56c60 -> :sswitch_14
        -0x66c492ab -> :sswitch_13
        -0x5184e6d0 -> :sswitch_12
        -0x4b8807f5 -> :sswitch_11
        -0x37b3d265 -> :sswitch_10
        0x691 -> :sswitch_f
        0xc60 -> :sswitch_e
        0x2e3067 -> :sswitch_d
        0x331636 -> :sswitch_c
        0x36452d -> :sswitch_b
        0x3652cd -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6260db4 -> :sswitch_7
        0x62ddbd1 -> :sswitch_6
        0x6527f10 -> :sswitch_5
        0x1857d77d -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x63a6f78b -> :sswitch_2
        0x6be81575 -> :sswitch_1
        0x7206341e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final v(Lly9;Lxx1;)Lfs7;
    .locals 9

    .line 1
    sget-object v0, Ll47;->a:Let9;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lwb5;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Llz6;

    .line 11
    .line 12
    iget-object v1, p0, Lly9;->f:Le1b;

    .line 13
    .line 14
    invoke-interface {v1}, Le1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0}, Llz6;->i()Lnz6;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Ldz6;->k:Ldz6;

    .line 23
    .line 24
    sget-object v5, Lo84;->f:Lo84;

    .line 25
    .line 26
    filled-new-array {p0, v3, v4, v5}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Lwb5;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p1, v6}, Lwb5;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    or-int/2addr v2, v6

    .line 45
    invoke-virtual {p1, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    or-int/2addr v2, v6

    .line 50
    invoke-virtual {p1, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    or-int/2addr v2, v6

    .line 55
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    sget-object v2, Lvx1;->a:Lbm1;

    .line 62
    .line 63
    if-ne v6, v2, :cond_1

    .line 64
    .line 65
    :cond_0
    new-instance v2, Llx3;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x5

    .line 69
    move-object v6, p0

    .line 70
    invoke-direct/range {v2 .. v8}, Llx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v2

    .line 77
    :cond_1
    check-cast v6, Lx95;

    .line 78
    .line 79
    invoke-static {v1, v0, v6, p1}, Ls0a;->J(Ljava/lang/Object;[Ljava/lang/Object;Lx95;Lxx1;)Lfs7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lvf2;->f:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-static {p0}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    new-instance v0, Lx8a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_2
    sget-object v0, Lx84;->f:Lx84;

    .line 41
    .line 42
    instance-of v1, p0, Lx8a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_1
    move-object v0, p0

    .line 48
    check-cast v0, Ljava/util/Set;

    .line 49
    .line 50
    sput-object v0, Lvf2;->f:Ljava/util/Set;

    .line 51
    .line 52
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public static final x(Lid4;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgd4;->a:Lgd4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Entre na sua conta NovaVision para ver o hist\u00f3rico"

    .line 13
    .line 14
    sget-object v0, Lcxb;->a:Lcxb;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lhd4;->a:Lhd4;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "Sem conex\u00e3o com o Hub"

    .line 30
    .line 31
    sget-object v0, Lcxb;->a:Lcxb;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Lfd4;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lfd4;

    .line 43
    .line 44
    iget-object p0, p0, Lfd4;->a:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "N\u00e3o deu: {0}"

    .line 51
    .line 52
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {}, Liu2;->e()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final y(Lxo6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxo6;->e:Lslb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lxo6;->d:Ly06;

    .line 7
    .line 8
    iget-object v3, p0, Lxo6;->v:Lnf2;

    .line 9
    .line 10
    iget-object v2, v2, Ly06;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljlb;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Ljlb;->a(Ljlb;Lj40;JI)Ljlb;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lnf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lslb;->a:Lplb;

    .line 25
    .line 26
    iget-object v3, v2, Lplb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lplb;->a:Lrb9;

    .line 35
    .line 36
    invoke-interface {v0}, Lrb9;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lxo6;->e:Lslb;

    .line 47
    .line 48
    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLandroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-static {p3}, Lvf2;->U(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    new-instance v2, Lx8a;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :goto_0
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v3, "NotificacaoDaNuvem"

    .line 32
    .line 33
    const-string v4, "sem capa"

    .line 34
    .line 35
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    instance-of v2, v1, Lx8a;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    :cond_1
    check-cast v1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-long/2addr v2, p4

    .line 52
    const-wide/16 p4, 0x3e8

    .line 53
    .line 54
    div-long/2addr v2, p4

    .line 55
    const-wide/16 p4, 0x0

    .line 56
    .line 57
    cmp-long v4, v2, p4

    .line 58
    .line 59
    if-gez v4, :cond_3

    .line 60
    .line 61
    move-wide v2, p4

    .line 62
    :cond_3
    if-eqz p3, :cond_4

    .line 63
    .line 64
    invoke-static {v2, v3}, Lvf2;->V(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p4, "Renderizado na nuvem em {0} \u00b7 toque para ver e salvar"

    .line 73
    .line 74
    invoke-static {p4, p2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_4
    new-instance p4, Lo08;

    .line 79
    .line 80
    const-string p5, "exportacao_nuvem"

    .line 81
    .line 82
    invoke-direct {p4, p0, p5}, Lo08;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const p5, 0x7f07003f

    .line 86
    .line 87
    .line 88
    iget-object v2, p4, Lo08;->A:Landroid/app/Notification;

    .line 89
    .line 90
    iput p5, v2, Landroid/app/Notification;->icon:I

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-static {p0}, Lvf2;->N(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object p0, v1

    .line 100
    :goto_2
    invoke-virtual {p4, p0}, Lo08;->e(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_6

    .line 104
    .line 105
    const-string p0, "Seu v\u00eddeo ficou pronto \u2728"

    .line 106
    .line 107
    sget-object p1, Lcxb;->a:Lcxb;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_6
    invoke-static {p1}, Lo08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, p4, Lo08;->e:Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-static {p2}, Lo08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, p4, Lo08;->f:Ljava/lang/CharSequence;

    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    new-instance p1, Lm08;

    .line 129
    .line 130
    invoke-direct {p1}, Lp08;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance p3, Landroidx/core/graphics/drawable/IconCompat;

    .line 134
    .line 135
    invoke-direct {p3, p0}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p3, p1, Lm08;->d:Landroidx/core/graphics/drawable/IconCompat;

    .line 141
    .line 142
    iput-object v0, p1, Lm08;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 143
    .line 144
    iput-boolean p0, p1, Lm08;->f:Z

    .line 145
    .line 146
    invoke-static {p2}, Lo08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p1, Lp08;->b:Ljava/lang/CharSequence;

    .line 151
    .line 152
    iput-boolean p0, p1, Lp08;->c:Z

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance p1, Ln08;

    .line 156
    .line 157
    invoke-direct {p1}, Lp08;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lo08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p1, Ln08;->d:Ljava/lang/CharSequence;

    .line 165
    .line 166
    :goto_3
    invoke-virtual {p4, p1}, Lo08;->f(Lp08;)V

    .line 167
    .line 168
    .line 169
    const p1, -0x74a30a

    .line 170
    .line 171
    .line 172
    iput p1, p4, Lo08;->v:I

    .line 173
    .line 174
    const/16 p1, 0x10

    .line 175
    .line 176
    invoke-virtual {p4, p1, p0}, Lo08;->d(IZ)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    const/4 p2, 0x2

    .line 181
    invoke-virtual {p4, p2, p1}, Lo08;->d(IZ)V

    .line 182
    .line 183
    .line 184
    const-string p1, "status"

    .line 185
    .line 186
    iput-object p1, p4, Lo08;->t:Ljava/lang/String;

    .line 187
    .line 188
    iput p0, p4, Lo08;->i:I

    .line 189
    .line 190
    if-eqz p6, :cond_8

    .line 191
    .line 192
    iput-object p6, p4, Lo08;->g:Landroid/app/PendingIntent;

    .line 193
    .line 194
    :cond_8
    invoke-virtual {p4}, Lo08;->b()Landroid/app/Notification;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    return-object p0
.end method
